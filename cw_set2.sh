#!/bin/bash
echo "e" |cw -t 500 -g 10 -w 25 -e
echo "Get ready... start in 5s"
sleep 5
echo "vvv" |cw -t 500 -g 10 -w 25 -e
echo "vvv"
sleep 1
cwgen -g 10 -c "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789/=?" >/tmp/text.cw
echo "Transmited text :"
cat /tmp/text.cw|cw -t 500 -g 4 -w 25 -e
cat /tmp/text.cw
rm /tmp/text.cw

echo "[sk]" |cw -t 500 -g 10 -w 25 -e
echo "Done"


