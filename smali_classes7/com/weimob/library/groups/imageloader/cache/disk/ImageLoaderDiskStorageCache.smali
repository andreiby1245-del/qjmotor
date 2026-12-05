.class public Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;
.super Lcom/facebook/cache/disk/DiskStorageCache;
.source "ImageLoaderDiskStorageCache.java"


# instance fields
.field private diskStorage:Lcom/facebook/cache/disk/DiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/DiskStorage;Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;Lcom/facebook/cache/disk/DiskStorageCache$Params;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lcom/facebook/common/disk/DiskTrimmableRegistry;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p9}, Lcom/facebook/cache/disk/DiskStorageCache;-><init>(Lcom/facebook/cache/disk/DiskStorage;Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;Lcom/facebook/cache/disk/DiskStorageCache$Params;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lcom/facebook/common/disk/DiskTrimmableRegistry;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    move-object p2, p1

    move-object p1, p0

    .line 24
    iput-object p2, p1, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;->diskStorage:Lcom/facebook/cache/disk/DiskStorage;

    return-void
.end method


# virtual methods
.method public getTotalSize()J
    .locals 5

    const-wide/16 v0, 0x0

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;->diskStorage:Lcom/facebook/cache/disk/DiskStorage;

    invoke-interface {v2}, Lcom/facebook/cache/disk/DiskStorage;->getEntries()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cache/disk/DiskStorage$Entry;

    .line 35
    invoke-interface {v3}, Lcom/facebook/cache/disk/DiskStorage$Entry;->getSize()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0

    :catch_0
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    return-wide v0
.end method
