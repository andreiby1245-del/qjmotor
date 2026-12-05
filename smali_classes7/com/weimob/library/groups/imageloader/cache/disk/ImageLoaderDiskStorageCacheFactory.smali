.class public Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;
.super Ljava/lang/Object;
.source "ImageLoaderDiskStorageCacheFactory.java"

# interfaces
.implements Lcom/facebook/imagepipeline/core/FileCacheFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory$Singleton;
    }
.end annotation


# instance fields
.field private mDiskStorageFactory:Lcom/facebook/imagepipeline/core/DiskStorageFactory;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/facebook/imagepipeline/core/DynamicDefaultDiskStorageFactory;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/DynamicDefaultDiskStorageFactory;-><init>()V

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;->mDiskStorageFactory:Lcom/facebook/imagepipeline/core/DiskStorageFactory;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory$1;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;-><init>()V

    return-void
.end method

.method private buildDiskStorageCache(Lcom/facebook/cache/disk/DiskCacheConfig;Lcom/facebook/cache/disk/DiskStorage;)Lcom/facebook/cache/disk/DiskStorageCache;
    .locals 1

    .line 31
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;->buildDiskStorageCache(Lcom/facebook/cache/disk/DiskCacheConfig;Lcom/facebook/cache/disk/DiskStorage;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/DiskStorageCache;

    move-result-object p1

    return-object p1
.end method

.method private buildDiskStorageCache(Lcom/facebook/cache/disk/DiskCacheConfig;Lcom/facebook/cache/disk/DiskStorage;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/DiskStorageCache;
    .locals 10

    .line 38
    new-instance v0, Lcom/facebook/cache/disk/DiskStorageCache$Params;

    .line 39
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getMinimumSizeLimit()J

    move-result-wide v1

    .line 40
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getLowDiskSpaceSizeLimit()J

    move-result-wide v3

    .line 41
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getDefaultSizeLimit()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/facebook/cache/disk/DiskStorageCache$Params;-><init>(JJJ)V

    .line 43
    new-instance v1, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;

    .line 45
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getEntryEvictionComparatorSupplier()Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getCacheEventListener()Lcom/facebook/cache/common/CacheEventListener;

    move-result-object v4

    .line 48
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getCacheErrorLogger()Lcom/facebook/cache/common/CacheErrorLogger;

    move-result-object v5

    .line 49
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getDiskTrimmableRegistry()Lcom/facebook/common/disk/DiskTrimmableRegistry;

    move-result-object v6

    .line 50
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 52
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->getIndexPopulateAtStartupEnabled()Z

    move-result v9

    move-object v8, p3

    move-object v3, v0

    move-object v0, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v9}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCache;-><init>(Lcom/facebook/cache/disk/DiskStorage;Lcom/facebook/cache/disk/EntryEvictionComparatorSupplier;Lcom/facebook/cache/disk/DiskStorageCache$Params;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lcom/facebook/common/disk/DiskTrimmableRegistry;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;
    .locals 1

    .line 65
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get(Lcom/facebook/cache/disk/DiskCacheConfig;)Lcom/facebook/cache/disk/FileCache;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;->mDiskStorageFactory:Lcom/facebook/imagepipeline/core/DiskStorageFactory;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/core/DiskStorageFactory;->get(Lcom/facebook/cache/disk/DiskCacheConfig;)Lcom/facebook/cache/disk/DiskStorage;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskStorageCacheFactory;->buildDiskStorageCache(Lcom/facebook/cache/disk/DiskCacheConfig;Lcom/facebook/cache/disk/DiskStorage;)Lcom/facebook/cache/disk/DiskStorageCache;

    move-result-object p1

    return-object p1
.end method
