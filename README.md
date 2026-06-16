# Detective Investigation System in C

An educational C project that combines three fundamental data structures to simulate a detective investigation environment:

* Binary Tree for mansion navigation
* Binary Search Tree (BST) for clue management
* Hash Table for clue-to-suspect associations

## Features

### Mansion Navigation (Binary Tree)

* Hierarchical room organization
* Left and right branch navigation
* In-order traversal visualization
* Tree-based map representation

### Clue Management (Binary Search Tree)

* Insert clues
* Search clues
* Remove clues
* List clues in sorted order
* Case-insensitive string comparison

### Suspect Association (Hash Table)

* Associate clues with suspects
* Update associations
* Retrieve linked suspects
* Remove associations
* Display all stored mappings

## Data Structures Implemented

### Binary Tree

Used to represent the mansion layout.

```text id="zl1uzb"
RoomNode
├── left
└── right
```

### Binary Search Tree (BST)

Used to store clues in lexicographical order.

```text id="s0n0ow"
ClueNode
├── left
└── right
```

Supports:

* Insertion
* Search
* Deletion
* Traversal

### Hash Table

Used to map clues to suspects.

Features:

* Separate chaining collision handling
* djb2 hash function
* Dynamic insertion and lookup

## Build

### GCC / Clang

```bash id="1z07e8"
gcc -std=c99 -O2 -Wall -Wextra -o detective main.c
```

### Windows (MinGW)

```powershell id="pc4wpm"
gcc -std=c99 -O2 -Wall -Wextra -o detective.exe main.c
```

## Run

```bash id="5bkkoc"
./detective
```

## System Overview

The application allows users to:

1. Explore a mansion represented as a binary tree
2. Manage clues using a binary search tree
3. Associate clues with suspects through a hash table
4. Query and update investigation data efficiently

## Technical Concepts Demonstrated

* Binary Trees
* Binary Search Trees (BST)
* Hash Tables
* Collision Handling
* Tree Traversal
* String Processing
* Dynamic Memory Management
* Data Structure Integration
* Algorithm Design

## Learning Objectives

This project was developed to practice:

* Tree-based data structures
* Hashing techniques
* Search algorithms
* Data organization
* Memory management in C
* Modular problem solving

## Future Improvements

Potential extensions include:

* Save and load functionality
* Dynamic room creation and removal
* Official culprit verification system
* Clue categorization
* Enhanced text interface
* Graphical user interface (GUI)

## License

MIT License
