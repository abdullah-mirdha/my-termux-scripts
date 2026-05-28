#!/bin/bash
echo "সিস্টেম আপডেট এবং ক্লিনিং শুরু হচ্ছে..."
apt update && apt upgrade -y
apt autoremove -y
apt clean
echo "সব কাজ সফলভাবে শেষ হয়েছে, বন্ধু!"
