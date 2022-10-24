#!/bin/bash

echo "Deleting Node-1 databases"
rm -rfv Node-1/data/caches
rm -rfv Node-1/data/database
rm -rfv Node-1/data/uploads
rm -rfv Node-1/data/DATABASE_METADATA.json
echo "Deleting Node-2 databases"
rm -rfv Node-2/data/caches
rm -rfv Node-2/data/database
rm -rfv Node-2/data/uploads
rm -rfv Node-2/data/DATABASE_METADATA.json
echo "Deleting Node-3 databases"
rm -rfv Node-3/data/caches
rm -rfv Node-3/data/database
rm -rfv Node-3/data/uploads
rm -rfv Node-3/data/DATABASE_METADATA.json
echo "Deleting Node-4 databases"
rm -rfv Node-4/data/caches
rm -rfv Node-4/data/database
rm -rfv Node-4/data/uploads
rm -rfv Node-4/data/DATABASE_METADATA.json
