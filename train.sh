#!/bin/bash
source venv/bin/activate
yolo detect train model=yolov8n.pt data=thermal.yaml epochs=15 imgsz=640
