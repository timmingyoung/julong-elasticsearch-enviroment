## 更改ik与pinyin包版本号
- plugin-descriptor.properties与plugin-descriptor.properties中做如下更改
> version=8.8.2 
>
> elasticsearch.version=8.8.2

## 构建镜像
>  docker build -t elaticsearch .

## 构建容器
> docker run --name elasticsearch --net elastic -p 9200:9200 -p 9300:9300 -e "discovery.type=single-node" -e "xpack.security.enabled=false" -t elaticsearch:latest