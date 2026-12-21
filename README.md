
# The Art of 64-Bit Assembly

A practical journey into x86-64 Assembly Language
based on Randall Hyde's book.

## Learning Environment

- OS: Kali Linux
- Architecture: x86-64
- Syntax: Intel
- Assembler: NASM
- Linker: GNU LD
- Compiler: GCC
- Debugger: GDB

## Repository Structure

- 00-Environment
- 01-Machine-Organization
- 02-Assembly-Programming
- 03-Advanced-Labs
- 04-GDB-Analysis
- 05-C-Integration
- 06-Final-Projects
- Notes

## Progress

- [x] Project initialization
- [ ] Chapter 1
- [ ] Chapter 2
- [ ] Chapter 3
- [ ] Chapter 4

## Goal

Develop strong x86-64 Assembly programming,
computer architecture, debugging and reverse
engineering skills.

## Lesson 2 - CPU Instructions and Machine Code

### Topics
- Instruction Fetch and Decode
- Instruction Execution
- Assembly Instruction Anatomy
- Immediate Operands
- Register Operands
- Memory Operands
- Little-Endian Representation
- Machine Code Inspection
- C and Assembly Integration

### Practical Lab
Implemented an Assembly function that adds
two integers and called it from a C program.

### Result
Result = 30

## Lesson 3 - CPU Registers and Data Movement

### Topics
- General Purpose Registers
- Register Aliases
- 64-bit, 32-bit, 16-bit and 8-bit Registers
- Zero Extension on 32-bit Register Writes
- MOV Instruction
- Memory Operands
- LEA Instruction

### Practical Lab
Implemented three Assembly functions to
observe the effects of writing to RAX, EAX,
AX and AL.

### Results
- EAX write: Upper 32 bits are zeroed.
- AX write: Upper 48 bits are preserved.
- AL write: Upper 56 bits are preserved.
