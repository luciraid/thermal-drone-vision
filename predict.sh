#!/bin/bash
source venv/bin/activate
yolo detect predict model=best.pt source=0
