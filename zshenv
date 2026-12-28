# Keep shell startup independent of NAS availability.
if [[ $OSTYPE == darwin* ]]; then
    export NAS_PATH="${NAS_PATH-/Volumes/NAS1}"
fi
