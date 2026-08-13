from setuptools import setup, find_packages

setup(
    name="wolf_project",
    version="0.1.0",
    description="Local wolf project for tests",
    packages=find_packages(where="src"),
    package_dir={"": "src"},
)
