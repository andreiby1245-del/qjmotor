.class public Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;
.super Ljava/lang/Object;
.source "ProxyVideoCacheManager.java"


# static fields
.field private static sharedProxy:Lcom/danikula/videocache/HttpProxyCacheServer;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearAllCache(Landroid/content/Context;)Z
    .locals 0

    .line 35
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    .line 36
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->sharedProxy:Lcom/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {p0}, Lcom/danikula/videocache/HttpProxyCacheServer;->getCacheRoot()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/danikula/videocache/StorageUtils;->deleteFiles(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static clearDefaultCache(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 44
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    .line 45
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->sharedProxy:Lcom/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {p0, p1}, Lcom/danikula/videocache/HttpProxyCacheServer;->getTempCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 46
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->sharedProxy:Lcom/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {v0, p1}, Lcom/danikula/videocache/HttpProxyCacheServer;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/danikula/videocache/StorageUtils;->deleteFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/danikula/videocache/StorageUtils;->deleteFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;
    .locals 1

    .line 18
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->sharedProxy:Lcom/danikula/videocache/HttpProxyCacheServer;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->newProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object p0

    sput-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->sharedProxy:Lcom/danikula/videocache/HttpProxyCacheServer;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static newProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;
    .locals 3

    .line 22
    new-instance v0, Lcom/danikula/videocache/HttpProxyCacheServer$Builder;

    invoke-direct {v0, p0}, Lcom/danikula/videocache/HttpProxyCacheServer$Builder;-><init>(Landroid/content/Context;)V

    const-wide/32 v1, 0x20000000

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/danikula/videocache/HttpProxyCacheServer$Builder;->maxCacheSize(J)Lcom/danikula/videocache/HttpProxyCacheServer$Builder;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/danikula/videocache/HttpProxyCacheServer$Builder;->build()Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object p0

    return-object p0
.end method
