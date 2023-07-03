FROM docker.elastic.co/elasticsearch/elasticsearch:8.8.2
COPY elasticsearch-analysis-ik-8.8.2  /usr/share/elasticsearch/plugins/ik
COPY elasticsearch-analysis-pinyin-8.8.2  /usr/share/elasticsearch/plugins/pinyin