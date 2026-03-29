#!/bin/bash

# Agent Skills Manager
# Lists and manages agent skills for go-to-market operations

SKILLS_DIR="$(cd "$(dirname "$0")" && pwd)"

# Function to list all skills
list_skills() {
    echo "Available Skills:"
    echo "================="

    # Find all .md files that are skill files (excluding README)
    for skill_file in "$SKILLS_DIR"/*.md; do
        [ -f "$skill_file" ] || continue
        filename=$(basename "$skill_file" .md)
        [ "$filename" = "README" ] && continue
        [ "$filename" = "AWESOME-GTM" ] && continue

        # Extract description from front matter (grab text between first pair of quotes on description: line)
        description=$(sed -n '/^description:/{ s/^description: *"//; s/"$//; s/\(.\{80\}\).*/\1.../; p; }' "$skill_file")
        echo "  - $filename: $description"
    done
}

# Function to load a specific skill
load_skill() {
    local skill=$1
    if [ -z "$skill" ]; then
        echo "Error: Skill name required"
        list_skills
        exit 1
    fi

    local skill_file="$SKILLS_DIR/${skill}.md"
    if [ -f "$skill_file" ]; then
        echo "Loading skill: $skill"
        cat "$skill_file"
    else
        echo "Error: Skill file not found: $skill_file"
        exit 1
    fi
}

# Main script logic
case "${1:-list}" in
    list)
        list_skills
        ;;
    load)
        load_skill "$2"
        ;;
    *)
        echo "Usage: $0 {list|load <skill-name>}"
        exit 1
        ;;
esac
