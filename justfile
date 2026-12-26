_default:
    @just --list

# Open the Mantine playground in the browser
[working-directory('mantine-playground')]
open-mantine-playground:
    pnpm install --silent
    pnpm dev --open
