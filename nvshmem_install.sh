# dnf config-manager --add-repo https://developer.download.nvidia.com/compute/cuda/repos/rhel8/x86_64/cuda-rhel8.repo

# dnf clean all

dnf -y install \
  --installroot=/apdcephfs_zwfy2/share_303541817/pkuhetu/guangming/MyNvshmem \
  --releasever=/ \
  nvshmem-cuda-12

# 将/usr/include/nvshmem_12/与/usr/lib64/nvshmem/12/下的内容分别软链接到 /apdcephfs_zwfy2/share_303541817/pkuhetu/guangming/MyNvshmem/include/ 和 /apdcephfs_zwfy2/share_303541817/pkuhetu/guangming/MyNvshmem/lib/ 下：