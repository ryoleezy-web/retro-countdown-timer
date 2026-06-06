@echo off
set "PATH=E:\cursor\CC\node;E:\cursor\CC\node_modules\.bin;%PATH%"
echo Node.js and Claude Code environment activated for this terminal.
node --version
"%~dp0node_modules\.bin\claude.cmd" --version
