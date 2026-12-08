#!/bin/bash
echo "e" |cw -t 690 -g 10 -w 20 -e
sleep 5
echo "vvv" |cw -t 690 -g 10 -w 20 -e
sleep 1
cwgen -g 10 -c "ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789/=?" >/tmp/text.cw
cat /tmp/text.cw|cw -t 690 -g 8 -w 20 -e
cat /tmp/text.cw
rm /tmp/text.cw

echo "[sk]" |cw -t 690 -g 10 -w 20 -e


