.class public Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;
.super Ljava/lang/Object;
.source "PreloadManager.java"


# static fields
.field public static final PRELOAD_LENGTH:I = 0x100000

.field private static sPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;


# instance fields
.field private final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private final mHttpProxyCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

.field private mIsStartPreload:Z

.field private final mPreloadTasks:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mIsStartPreload:Z

    .line 46
    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->getProxy(Landroid/content/Context;)Lcom/danikula/videocache/HttpProxyCacheServer;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mHttpProxyCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;
    .locals 2

    .line 50
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->sPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    if-nez v0, :cond_1

    .line 51
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->sPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    if-nez v1, :cond_0

    .line 53
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->sPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    .line 55
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 57
    :cond_1
    :goto_0
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->sPreloadManager:Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;

    return-object p0
.end method

.method private isPreloaded(Ljava/lang/String;)Z
    .locals 8

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mHttpProxyCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {v0, p1}, Lcom/danikula/videocache/HttpProxyCacheServer;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 87
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x400

    cmp-long p1, v4, v6

    if-ltz p1, :cond_0

    return v2

    .line 91
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v3

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mHttpProxyCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {v0, p1}, Lcom/danikula/videocache/HttpProxyCacheServer;->getTempCacheFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v4, 0x100000

    cmp-long p1, v0, v4

    if-ltz p1, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public addPreloadTask(Ljava/lang/String;I)V
    .locals 3

    .line 66
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->isPreloaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;-><init>()V

    .line 68
    iput-object p1, v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mRawUrl:Ljava/lang/String;

    .line 69
    iput p2, v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    .line 70
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mHttpProxyCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    iput-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addPreloadTask: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mIsStartPreload:Z

    if-eqz p1, :cond_1

    .line 76
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->executeOn(Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getPlayUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->cancel()V

    .line 190
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->isPreloaded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mHttpProxyCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    invoke-virtual {v0, p1}, Lcom/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public pausePreload(IZ)V
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pausePreload\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isReverseScroll: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mIsStartPreload:Z

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;

    if-eqz p2, :cond_1

    .line 117
    iget v2, v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    if-lt v2, p1, :cond_0

    .line 118
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->cancel()V

    goto :goto_0

    .line 121
    :cond_1
    iget v2, v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    if-gt v2, p1, :cond_0

    .line 122
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->cancel()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeAllPreloadTask()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;

    .line 177
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->cancel()V

    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removePreloadTask(Ljava/lang/String;)V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->cancel()V

    .line 165
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public resumePreload(IZ)V
    .locals 3

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumePreload\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isReverseScroll: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mIsStartPreload:Z

    .line 138
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mPreloadTasks:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 139
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;

    if-eqz p2, :cond_1

    .line 141
    iget v2, v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    if-ge v2, p1, :cond_0

    .line 142
    iget-object v2, v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mRawUrl:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->isPreloaded(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 143
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->executeOn(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    .line 147
    :cond_1
    iget v2, v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    if-le v2, p1, :cond_0

    .line 148
    iget-object v2, v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mRawUrl:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->isPreloaded(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 149
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadManager;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->executeOn(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_2
    return-void
.end method
