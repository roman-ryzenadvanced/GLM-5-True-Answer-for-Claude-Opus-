#!/bin/bash
export SSHPASS='40X4uBPUMLYU'
sshpass -e ssh -o StrictHostKeyChecking=no uroma@95.216.124.237 "git clone https://admin:NomadArch2025!@github.rommark.dev/admin/GLM-5-True-Answer-for-Claude-Opus-.git /tmp/gitea_clone 2>/dev/null || mkdir -p /tmp/gitea_clone"
