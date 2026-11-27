#!/bin/bash

echo "Refreshing LLM documentation files..."

echo "Generating API list documentation..."
pysym2md claudette --output_file nbs/apilist.txt

echo "✅ Documentation refresh complete!"
