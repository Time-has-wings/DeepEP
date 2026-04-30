# NVSHMEM_DIR=/apdcephfs_zwfy2/share_303541817/pkuhetu/guangming/MyNvshmem/MySoftLink python setup.py install
# NVSHMEM_DIR=/apdcephfs_zwfy2/share_303541817/pkuhetu/guangming/MyNvshmem/MySoftLink python setup.py develop
NVSHMEM_DIR=/apdcephfs_zwfy2/share_303541817/pkuhetu/guangming/MyNvshmem/MySoftLink pip install -e . --no-build-isolation
# /tmp/nvshmem_deepep 本身不是软链接，但它下面的 include 和 lib 两个目录里全是软链接：
# - include/ 下的所有头文件/目录 → 链接到 /usr/include/nvshmem_12/
# - lib/ 下的所有库文件/目录 → 链接到 /usr/lib64/nvshmem/12/