#!/bin/bash
# 4.Temperature converter: Convert celsius to fahrenheit (formula: F = C * 9/5 +32 )

read -p "Enter temperature in Celsius: " celsius
fahrenheit=$(echo "scale=2; $celsius * 9 / 5 + 32" | bc)
echo "$celsius°C = $fahrenheit°F"
