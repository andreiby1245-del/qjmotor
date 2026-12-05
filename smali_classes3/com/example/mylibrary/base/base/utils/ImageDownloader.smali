.class public Lcom/example/mylibrary/base/base/utils/ImageDownloader;
.super Ljava/lang/Object;
.source "ImageDownloader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageDownloader"


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;

.field private final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->context:Landroid/content/Context;

    .line 35
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->client:Lokhttp3/OkHttpClient;

    .line 36
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    invoke-direct/range {p0 .. p5}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->copyStreamWithProgress(Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V

    return-void
.end method

.method private copyStreamWithProgress(Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1000

    .line 129
    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 133
    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x0

    .line 134
    invoke-virtual {p2, v0, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    cmp-long v5, p3, v1

    if-lez v5, :cond_0

    if-eqz p5, :cond_0

    const-wide/16 v5, 0x64

    mul-long/2addr v5, v3

    .line 139
    div-long/2addr v5, p3

    long-to-int v5, v5

    .line 140
    invoke-interface {p5, v5}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onProgress(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public cancelDownload()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    return-void
.end method

.method public downloadImage(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V
    .locals 1

    .line 41
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 42
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;

    invoke-direct {v0, p0, p3, p2}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;-><init>(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
