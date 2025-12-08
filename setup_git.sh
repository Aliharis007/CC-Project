#!/bin/bash
# Git repository setup script
# Run this to initialize git and create commit history

echo "Initializing Git repository..."
git init

echo "Adding .gitignore..."
git add .gitignore

echo "Creating initial commit - Project setup..."
git commit -m "Initial commit: Project setup and structure"

echo "Adding lexical analyzer..."
git add lexical_analyzer.py
git commit -m "Phase 1: Implement lexical analyzer with DFA-based tokenization

- DFA state machine for token recognition
- Support for keywords, identifiers, numbers, strings
- Operator and punctuation recognition
- Comment handling
- Error reporting"

echo "Adding syntax analyzer..."
git add syntax_analyzer.py
git commit -m "Phase 2: Implement syntax analyzer with recursive descent parser

- Recursive descent parsing algorithm
- AST construction
- Grammar rule implementation
- Parse tree generation
- Error recovery"

echo "Adding semantic analyzer..."
git add semantic_analyzer.py
git commit -m "Phase 3: Implement semantic analyzer with symbol table

- Symbol table with scope management
- Type checking and validation
- Variable declaration tracking
- Use-before-declaration detection
- Scope hierarchy support"

echo "Adding Streamlit interface..."
git add app.py requirements.txt
git commit -m "Add Streamlit web interface for compiler demonstration

- Interactive compilation interface
- Visualization of all three phases
- Token display and parse tree visualization
- Symbol table display
- Error reporting"

echo "Adding test cases and documentation..."
git add test_cases.py README.md QUICK_START.md PROJECT_SUMMARY.md DESIGN_DOCUMENTS_GUIDE.md
git commit -m "Add test suite and documentation

- 5 comprehensive test cases
- Complete project documentation
- Quick start guide
- Design documents guide"

echo "Adding design documents..."
git add DESIGN_DOCUMENTS/
git commit -m "Add design documents for all compiler phases

- Lexical phase: DFA transition table and regex patterns
- Syntax phase: Grammar rules and parse tree derivations
- Semantic phase: Symbol table examples and scope hierarchy"

echo "Fixing semantic analyzer duplicate processing bug..."
git add semantic_analyzer.py
git commit -m "Fix: Prevent duplicate processing in semantic analyzer

- Fixed issue where DECLARATION nodes were processed twice
- Prevented recursive child processing for statement nodes
- Resolved 'already declared' false positive errors"

echo ""
echo "Git repository setup complete!"
echo "Commit history:"
git log --oneline

