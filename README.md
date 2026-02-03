# Thermal Drone Vision - YOLOv8

Thermal object detection pipeline for autonomous drone navigation.

## Features
- YOLOv8 detection
- Thermal camera support
- Person detection
- Real-time inference
- Ubuntu + Python setup

## Setup
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt

## Train
./train.sh

## Run webcam
./predict.sh

## Results
mAP50 ≈ 95%
mAP50-95 ≈ 64%

## Author
Buraid Khan
