.class public Lcom/opensource/downloader/DownloadThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public bsdzbyte:Z

.field public final bsdzdo:Lcom/opensource/downloader/Downloader;

.field public final bsdzfor:Ljava/io/File;

.field public final bsdzif:Ljava/net/URL;

.field public final bsdzint:I

.field public bsdznew:I

.field public final bsdztry:I


# direct methods
.method public constructor <init>(Lcom/opensource/downloader/Downloader;Ljava/net/URL;Ljava/io/File;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/opensource/downloader/DownloadThread;->bsdzbyte:Z

    .line 15
    iput-object p2, p0, Lcom/opensource/downloader/DownloadThread;->bsdzif:Ljava/net/URL;

    .line 16
    iput-object p3, p0, Lcom/opensource/downloader/DownloadThread;->bsdzfor:Ljava/io/File;

    .line 17
    iput p4, p0, Lcom/opensource/downloader/DownloadThread;->bsdzint:I

    .line 18
    iput-object p1, p0, Lcom/opensource/downloader/DownloadThread;->bsdzdo:Lcom/opensource/downloader/Downloader;

    .line 19
    iput p6, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    .line 20
    iput p5, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    return-void
.end method


# virtual methods
.method public getDownloadedLength()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public isFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opensource/downloader/DownloadThread;->bsdzbyte:Z

    return v0
.end method

.method public run()V
    .locals 10

    .line 1
    const-string v0, "DownloadThread"

    const-string v1, "bytes="

    iget v2, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    iget v3, p0, Lcom/opensource/downloader/DownloadThread;->bsdzint:I

    if-ge v2, v3, :cond_2

    const/4 v2, -0x1

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/opensource/downloader/DownloadThread;->bsdzif:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/16 v4, 0x1770

    .line 4
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 5
    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 6
    const-string v4, "Accept"

    const-string v5, "*/*"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v4, "Accept-Language"

    const-string/jumbo v5, "zh-CN"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string v4, "Referer"

    iget-object v5, p0, Lcom/opensource/downloader/DownloadThread;->bsdzif:Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v4, "Charset"

    const-string v5, "UTF-8"

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v4, p0, Lcom/opensource/downloader/DownloadThread;->bsdzint:I

    iget v5, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    add-int/lit8 v6, v5, -0x1

    mul-int/2addr v6, v4

    iget v7, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    add-int/2addr v6, v7

    mul-int/2addr v4, v5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    .line 18
    const-string v7, "Range"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "-"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v1, "User-Agent"

    const-string v4, "Mozilla/4.0 (compatible; MSIE 8.0; Windows NT 5.2; Trident/4.0; .NET CLR 1.1.4322; .NET CLR 2.0.50727; .NET CLR 3.0.04506.30; .NET CLR 3.0.4506.2152; .NET CLR 3.5.30729)"

    invoke-virtual {v3, v1, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v1, "Connection"

    const-string v4, "Keep-Alive"

    invoke-virtual {v3, v1, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    const/16 v3, 0x2000

    .line 35
    new-array v3, v3, [B

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " starts to download from position "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/opensource/downloader/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v4, Ljava/io/RandomAccessFile;

    iget-object v7, p0, Lcom/opensource/downloader/DownloadThread;->bsdzfor:Ljava/io/File;

    const-string v8, "rwd"

    invoke-direct {v4, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    int-to-long v6, v6

    .line 40
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 42
    :goto_0
    iget-object v6, p0, Lcom/opensource/downloader/DownloadThread;->bsdzdo:Lcom/opensource/downloader/Downloader;

    invoke-virtual {v6}, Lcom/opensource/downloader/Downloader;->ismStoped()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-eq v6, v2, :cond_0

    const/4 v7, 0x0

    .line 43
    invoke-virtual {v4, v3, v7, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 44
    iget v7, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    .line 46
    iget-object v8, p0, Lcom/opensource/downloader/DownloadThread;->bsdzdo:Lcom/opensource/downloader/Downloader;

    iget v9, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    invoke-virtual {v8, v9, v7}, Lcom/opensource/downloader/Downloader;->update(II)V

    .line 48
    iget-object v7, p0, Lcom/opensource/downloader/DownloadThread;->bsdzdo:Lcom/opensource/downloader/Downloader;

    invoke-virtual {v7, v6}, Lcom/opensource/downloader/Downloader;->append(I)V

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 51
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 53
    iget-object v1, p0, Lcom/opensource/downloader/DownloadThread;->bsdzdo:Lcom/opensource/downloader/Downloader;

    invoke-virtual {v1}, Lcom/opensource/downloader/Downloader;->ismStoped()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Download thread "

    if-eqz v1, :cond_1

    .line 54
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " has been paused"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opensource/downloader/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " has been finished"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opensource/downloader/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :goto_1
    iput-boolean v5, p0, Lcom/opensource/downloader/DownloadThread;->bsdzbyte:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 61
    iput v2, p0, Lcom/opensource/downloader/DownloadThread;->bsdznew:I

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Thread "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/opensource/downloader/DownloadThread;->bsdztry:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opensource/downloader/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
