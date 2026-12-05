.class public Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;
.super Ljava/lang/Object;
.source "ImageLoaderDiskCacheConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig$Singleton;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig$1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;-><init>()V

    return-void
.end method

.method private getDataPath(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 58
    const-string v0, "image_loader_cache"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;
    .locals 1

    .line 80
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getMainDiskCacheConfig(Landroid/content/Context;IZ)Lcom/facebook/cache/disk/DiskCacheConfig;
    .locals 2

    .line 25
    invoke-static {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->newBuilder(Landroid/content/Context;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object v0

    const-string v1, "images"

    .line 26
    invoke-virtual {v0, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryName(Ljava/lang/String;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object v0

    .line 27
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;->getDataPath(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryPath(Ljava/io/File;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    int-to-long v0, p2

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSize(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    .line 29
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setDiskTrimmableRegistry(Lcom/facebook/common/disk/DiskTrimmableRegistry;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    .line 30
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->setDebug(Z)Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setCacheEventListener(Lcom/facebook/cache/common/CacheEventListener;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->build()Lcom/facebook/cache/disk/DiskCacheConfig;

    move-result-object p1

    return-object p1
.end method

.method public getSmallDiskCacheConfig(Landroid/content/Context;IZ)Lcom/facebook/cache/disk/DiskCacheConfig;
    .locals 2

    .line 42
    invoke-static {p1}, Lcom/facebook/cache/disk/DiskCacheConfig;->newBuilder(Landroid/content/Context;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object v0

    const-string v1, "thumb"

    .line 43
    invoke-virtual {v0, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryName(Ljava/lang/String;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object v0

    .line 44
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskCacheConfig;->getDataPath(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setBaseDirectoryPath(Ljava/io/File;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    int-to-long v0, p2

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setMaxCacheSize(J)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    .line 46
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setDiskTrimmableRegistry(Lcom/facebook/common/disk/DiskTrimmableRegistry;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    .line 47
    invoke-static {}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->setDebug(Z)Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->setCacheEventListener(Lcom/facebook/cache/common/CacheEventListener;)Lcom/facebook/cache/disk/DiskCacheConfig$Builder;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/facebook/cache/disk/DiskCacheConfig$Builder;->build()Lcom/facebook/cache/disk/DiskCacheConfig;

    move-result-object p1

    return-object p1
.end method
