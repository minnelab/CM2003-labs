#!/bin/bash

# Exit immediately if a command exits with a non-zero status
set -e

source /opt/conda/bin/activate

# Activate the Conda environment
conda activate DL_labs_GPU
pip install cython
# Navigate to the directory containing the setup.py file
# Replace 'path/to/your/project' with the actual path
cd cm2003

# Compile the Cython extension
python setup.py build_ext --inplace

echo "Cython extension compiled successfully."