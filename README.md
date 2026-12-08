\# DuckLake: Open Table Format + Catalog



\## Instalasi DuckDB

curl https://install.duckdb.org | sh

export PATH="/home/$USER/.duckdb/cli/latest":$PATH

duckdb --version



\## Jalankan

duckdb < setup.sql



\## Hasil Snapshot

snapshot\_id | changes

0 | {schemas\_created=\[main]}

1 | {tables\_created=\[main.nl\_train\_stations], tables\_inserted\_into=\[1]}

2 | {tblins\_insert=\[1], tblins\_delete=\[1]}



\## Time Travel

\- VERSION 1 -> Amsterdam Bijlmer ArenA

\- VERSION 2 -> Johan Cruijff ArenA

