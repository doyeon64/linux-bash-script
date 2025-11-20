#!/bin/bash

# 현재 날짜 출력
echo "오늘 날짜는: $(date +'%Y-%m-%d')"

# 사용자로부터 이름 입력 받기
read -p "이름을 입력하세요: " name

# 인사 메시지 출력
echo "안녕하세요, $name!"

