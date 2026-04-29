NVSHMEM_DIR=/tmp/nvshmem_deepep python setup.py install

# /tmp/nvshmem_deepep 本身不是软链接，但它下面的 include 和 lib 两个目录里全是软链接：
# - include/ 下的所有头文件/目录 → 链接到 /usr/include/nvshmem_12/
# - lib/ 下的所有库文件/目录 → 链接到 /usr/lib64/nvshmem/12/