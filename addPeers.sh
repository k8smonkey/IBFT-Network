#!/bin/bash

clear
echo "⡿⠛⠛⠻⣿⣿⣿⣿⠋⣿⣿⣿⣿⣛⣿⠛⣿⡟⢻⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⢿⠿⠛⠛⠻⢿⣿⣿⣿⣿"
echo "⡷⠀⣿⠀⠉⠀⠀⢹⠀⡏⢠⡄⢹⠀⣧⠀⣤⡆⢠⡎⠁⠀⢹⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡟⡠⣥⡀⢠⢠⡌⡻⣿⣿⣿"
echo "⣷⣀⣡⣴⣷⣬⣩⣽⣀⣷⣌⣡⣼⣀⣿⣄⣩⣧⣈⣵⣤⣩⣽⣤⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣖⣿⣾⠔⣻⣿⣞⣡⣻⣿⣿"
echo "⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡏⣽⠏⣴⠟⣿⣛⠭⣿⣏⣿"
echo "⣇⢲⡸⡇⢼⣿⢡⣶⣙⡏⣴⣾⠄⡋⣾⡇⣶⣾⠀⣿⢈⡿⢠⢻⣷⢰⡯⢌⠇⣿⣿⡇⣿⣿⠽⠙⡇⣍⢻⣿⣿⣿⣿⣿⣿⣅⠊⢻⣎⢳⣪⣾⣿⣿⣿"
echo "⣷⣭⣵⣧⣮⣽⣷⣭⣾⣷⣬⣽⣦⣷⣾⣷⣬⣽⣶⣿⣼⣧⣶⣦⣯⣼⣿⣿⣧⣿⣿⣧⣭⣵⣬⣴⣧⣥⣼⣿⣿⣿⣿⣿⣿⣯⣷⣶⣶⣾⣿⣿⣿⣿⣿"
echo ""
echo "Connecting all peers to bootnode"
sleep 3
curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://b630778a712767c89d655f893ecdd57175424d15b4a42781ed829193e7bca2eddc5b6733013cdd270f4c3db6757090cd01199b55e61f1fb9c562089b63d1567d@127.0.0.1:30303"],"id":1}' http://127.0.0.1:8545 && curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://b630778a712767c89d655f893ecdd57175424d15b4a42781ed829193e7bca2eddc5b6733013cdd270f4c3db6757090cd01199b55e61f1fb9c562089b63d1567d@127.0.0.1:30303"],"id":1}' http://127.0.0.1:8546 && curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://b630778a712767c89d655f893ecdd57175424d15b4a42781ed829193e7bca2eddc5b6733013cdd270f4c3db6757090cd01199b55e61f1fb9c562089b63d1567d@127.0.0.1:30303"],"id":1}' http://127.0.0.1:8547 && curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://b630778a712767c89d655f893ecdd57175424d15b4a42781ed829193e7bca2eddc5b6733013cdd270f4c3db6757090cd01199b55e61f1fb9c562089b63d1567d@127.0.0.1:30303"],"id":1}' http://127.0.0.1:8548

sleep 2

clear
echo "⡿⠛⠛⠻⣿⣿⣿⣿⠋⣿⣿⣿⣿⣛⣿⠛⣿⡟⢻⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⢿⠿⠛⠛⠻⢿⣿⣿⣿⣿"
echo "⡷⠀⣿⠀⠉⠀⠀⢹⠀⡏⢠⡄⢹⠀⣧⠀⣤⡆⢠⡎⠁⠀⢹⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡟⡠⣥⡀⢠⢠⡌⡻⣿⣿⣿"
echo "⣷⣀⣡⣴⣷⣬⣩⣽⣀⣷⣌⣡⣼⣀⣿⣄⣩⣧⣈⣵⣤⣩⣽⣤⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣖⣿⣾⠔⣻⣿⣞⣡⣻⣿⣿"
echo "⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡏⣽⠏⣴⠟⣿⣛⠭⣿⣏⣿"
echo "⣇⢲⡸⡇⢼⣿⢡⣶⣙⡏⣴⣾⠄⡋⣾⡇⣶⣾⠀⣿⢈⡿⢠⢻⣷⢰⡯⢌⠇⣿⣿⡇⣿⣿⠽⠙⡇⣍⢻⣿⣿⣿⣿⣿⣿⣅⠊⢻⣎⢳⣪⣾⣿⣿⣿"
echo "⣷⣭⣵⣧⣮⣽⣷⣭⣾⣷⣬⣽⣦⣷⣾⣷⣬⣽⣶⣿⣼⣧⣶⣦⣯⣼⣿⣿⣧⣿⣿⣧⣭⣵⣬⣴⣧⣥⣼⣿⣿⣿⣿⣿⣿⣯⣷⣶⣶⣾⣿⣿⣿⣿⣿"
echo ""
echo "calling admin_addPeer API - Adding Node 2 and 3 into the network as peer"

sleep 3
curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://ac8df3e22bf138aff8b68f0ea9d5dfe357e2de7311cbac884f18541b57e2bb06873f61c2170b24c3667628d898994f2f973c200d42a233db0b25020caf87c36f@127.0.0.1:30304"],"id":1}' http://127.0.0.1:8547 && curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://ac8df3e22bf138aff8b68f0ea9d5dfe357e2de7311cbac884f18541b57e2bb06873f61c2170b24c3667628d898994f2f973c200d42a233db0b25020caf87c36f@127.0.0.1:30304"],"id":1}' http://127.0.0.1:8548

sleep 2

echo "calling admin_addPeer API - Adding Node 4 as peer"

curl -X POST --data '{"jsonrpc":"2.0","method":"admin_addPeer","params":["enode://a50178dab0ff7e2ee0664587777cbc217708b5de584b11bb410d0de075616ba6f3bb0373839a7aeda8e66de5d9362970c363890221e223e4751ebe480227807d@127.0.0.1:30305"],"id":1}' http://127.0.0.1:8548

sleep 2

clear
echo "⡿⠛⠛⠻⣿⣿⣿⣿⠋⣿⣿⣿⣿⣛⣿⠛⣿⡟⢻⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⢿⠿⠛⠛⠻⢿⣿⣿⣿⣿"
echo "⡷⠀⣿⠀⠉⠀⠀⢹⠀⡏⢠⡄⢹⠀⣧⠀⣤⡆⢠⡎⠁⠀⢹⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡟⡠⣥⡀⢠⢠⡌⡻⣿⣿⣿"
echo "⣷⣀⣡⣴⣷⣬⣩⣽⣀⣷⣌⣡⣼⣀⣿⣄⣩⣧⣈⣵⣤⣩⣽⣤⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣖⣿⣾⠔⣻⣿⣞⣡⣻⣿⣿"
echo "⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡏⣽⠏⣴⠟⣿⣛⠭⣿⣏⣿"
echo "⣇⢲⡸⡇⢼⣿⢡⣶⣙⡏⣴⣾⠄⡋⣾⡇⣶⣾⠀⣿⢈⡿⢠⢻⣷⢰⡯⢌⠇⣿⣿⡇⣿⣿⠽⠙⡇⣍⢻⣿⣿⣿⣿⣿⣿⣅⠊⢻⣎⢳⣪⣾⣿⣿⣿"
echo "⣷⣭⣵⣧⣮⣽⣷⣭⣾⣷⣬⣽⣦⣷⣾⣷⣬⣽⣶⣿⣼⣧⣶⣦⣯⣼⣿⣿⣧⣿⣿⣧⣭⣵⣬⣴⣧⣥⣼⣿⣿⣿⣿⣿⣿⣯⣷⣶⣶⣾⣿⣿⣿⣿⣿"
echo ""
echo "All peers are successfully connected"
echo ""
