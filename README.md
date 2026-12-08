\# SeaweedFS S3 Object Storage



\## Instalasi

1\. Download `linux\_amd64\_full.tar.gz` dari https://github.com/seaweedfs/seaweedfs/releases

2\. `tar -xvf linux\_amd64\_full.tar.gz`

3\. Jalankan:

&#x20;  S3\_ACCESS\_KEY=admin S3\_SECRET\_ACCESS\_KEY=secret S3\_BUCKET=my-bucket ./weed mini -dir=./data

4\. S3 Endpoint: http://localhost:8333



\## Akses Python (boto3)

uv pip install boto3

python list-in-bucket.py



\## Output

Bucket Name: my-bucket

employees.json

nl\_stations.csv

people.json

users.orc

users.parquet

