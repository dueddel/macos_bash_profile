# Helper tool for xattr

&larr; [back to snippet collection](./../../README.md)

## Description

This snippet adds a new command as a shortcut for using `xattr` in order to remove an app from its quarantine as the MacOS Gatekeeper stops that app from execution.

## Requirements

 - none

##  Usage

Simply call `xattr-dequarantine` followed by the application to dequarantine.

```bash
xattr-dequarantine /Applications/some.app/
```
