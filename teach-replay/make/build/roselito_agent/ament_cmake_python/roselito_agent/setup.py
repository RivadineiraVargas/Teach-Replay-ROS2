from setuptools import find_packages
from setuptools import setup

setup(
    name='roselito_agent',
    version='0.1.0',
    packages=find_packages(
        include=('roselito_agent', 'roselito_agent.*')),
)
