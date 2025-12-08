@echo off
REM Git repository setup script for Windows
REM Run this to initialize git and create commit history

echo Initializing Git repository...
git init

echo Adding .gitignore...
git add .gitignore
git commit -m "Initial commit: Project setup and structure"

echo Adding lexical analyzer...
git add lexical_analyzer.py
git commit -m "Phase 1: Implement lexical analyzer with DFA-based tokenization" -m "- DFA state machine for token recognition" -m "- Support for keywords, identifiers, numbers, strings" -m "- Operator and punctuation recognition" -m "- Comment handling" -m "- Error reporting"

echo Adding syntax analyzer...
git add syntax_analyzer.py
git commit -m "Phase 2: Implement syntax analyzer with recursive descent parser" -m "- Recursive descent parsing algorithm" -m "- AST construction" -m "- Grammar rule implementation" -m "- Parse tree generation" -m "- Error recovery"

echo Adding semantic analyzer...
git add semantic_analyzer.py
git commit -m "Phase 3: Implement semantic analyzer with symbol table" -m "- Symbol table with scope management" -m "- Type checking and validation" -m "- Variable declaration tracking" -m "- Use-before-declaration detection" -m "- Scope hierarchy support"

echo Adding Streamlit interface...
git add app.py requirements.txt
git commit -m "Add Streamlit web interface for compiler demonstration" -m "- Interactive compilation interface" -m "- Visualization of all three phases" -m "- Token display and parse tree visualization" -m "- Symbol table display" -m "- Error reporting"

echo Adding test cases and documentation...
git add test_cases.py README.md QUICK_START.md PROJECT_SUMMARY.md DESIGN_DOCUMENTS_GUIDE.md
git commit -m "Add test suite and documentation" -m "- 5 comprehensive test cases" -m "- Complete project documentation" -m "- Quick start guide" -m "- Design documents guide"

echo Adding design documents...
git add DESIGN_DOCUMENTS/
git commit -m "Add design documents for all compiler phases" -m "- Lexical phase: DFA transition table and regex patterns" -m "- Syntax phase: Grammar rules and parse tree derivations" -m "- Semantic phase: Symbol table examples and scope hierarchy"

echo Fixing semantic analyzer duplicate processing bug...
git add semantic_analyzer.py
git commit -m "Fix: Prevent duplicate processing in semantic analyzer" -m "- Fixed issue where DECLARATION nodes were processed twice" -m "- Prevented recursive child processing for statement nodes" -m "- Resolved 'already declared' false positive errors"

echo.
echo Git repository setup complete!
echo Commit history:
git log --oneline

