.class public Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;
.super Ljava/lang/Object;
.source "PreloadTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

.field private mIsCanceled:Z

.field private mIsExecuted:Z

.field public mPosition:I

.field public mRawUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->blackList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private start()V
    .locals 9

    .line 64
    const-string v0, "\u9884\u52a0\u8f7d\u7ed3\u675f: "

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->blackList:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mRawUrl:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9884\u52a0\u8f7d\u5f00\u59cb\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 69
    :try_start_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mCacheServer:Lcom/danikula/videocache/HttpProxyCacheServer;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mRawUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/danikula/videocache/HttpProxyCacheServer;->getProxyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 70
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1388

    .line 72
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 73
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 74
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v3, 0x2000

    .line 77
    new-array v3, v3, [B

    const/4 v4, -0x1

    move v5, v4

    .line 78
    :cond_1
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v6, v4, :cond_4

    add-int/2addr v5, v6

    .line 81
    iget-boolean v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsCanceled:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_2

    const/high16 v7, 0x100000

    if-lt v5, v7, :cond_1

    .line 82
    :cond_2
    const-string v1, " Byte"

    const-string v3, " \u8bfb\u53d6\u6570\u636e\uff1a"

    if-eqz v6, :cond_3

    .line 83
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u9884\u52a0\u8f7d\u53d6\u6d88\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u9884\u52a0\u8f7d\u6210\u529f\uff1a"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 96
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    .line 91
    :goto_2
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9884\u52a0\u8f7d\u5f02\u5e38\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5f02\u5e38\u4fe1\u606f\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V

    .line 93
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->blackList:Ljava/util/List;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mRawUrl:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_6

    .line 96
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_3
    if-eqz v2, :cond_7

    .line 96
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mPosition:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxyz/doikki/videoplayer/util/L;->i(Ljava/lang/String;)V

    .line 99
    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsExecuted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsCanceled:Z

    :cond_0
    return-void
.end method

.method public executeOn(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 106
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsExecuted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsExecuted:Z

    .line 108
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public run()V
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsCanceled:Z

    if-nez v0, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->start()V

    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsExecuted:Z

    .line 56
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/PreloadTask;->mIsCanceled:Z

    return-void
.end method
