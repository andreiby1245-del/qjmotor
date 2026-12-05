.class public final Lcom/boshi/gkd/httputils/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public final bsdzfor:Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;

.field public bsdzif:Ljava/lang/String;

.field public final bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-direct {v0, p0}, Lcom/boshi/gkd/httputils/bsdzdo;-><init>(Lcom/boshi/gkd/httputils/bsdzif;)V

    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    .line 8
    iput-object p2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzdo:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzfor:Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzdo:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkd/httputils/HttpUtil;->testDNS(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzdo:Ljava/lang/String;

    const-string v4, "https"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    :goto_0
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/16 v4, 0x1388

    .line 14
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 17
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    .line 20
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v7, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    :try_start_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    const/16 v2, 0x800

    .line 27
    new-array v2, v2, [B

    move v7, v4

    move v8, v7

    .line 31
    :cond_3
    :goto_1
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_4

    .line 32
    invoke-virtual {v6, v2, v4, v9}, Ljava/io/FileOutputStream;->write([BII)V

    add-int/2addr v8, v9

    mul-int/lit8 v10, v8, 0x64

    .line 34
    div-int/2addr v10, v1

    add-int/2addr v7, v9

    mul-int/lit8 v9, v7, 0x64

    .line 36
    div-int/2addr v9, v1

    if-lt v9, v3, :cond_3

    .line 37
    iget-object v7, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-virtual {v7}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v7

    .line 38
    iput v3, v7, Landroid/os/Message;->what:I

    .line 39
    iput v10, v7, Landroid/os/Message;->arg1:I

    .line 40
    iget-object v9, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-virtual {v9, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v7, v4

    goto :goto_1

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    const-string v2, ".temp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 45
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    .line 47
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 62
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-object v1, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_6

    :catch_2
    move-object v5, v1

    .line 66
    :catch_3
    :goto_2
    :try_start_4
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2}, Ljava/io/File;->deleteOnExit()V

    .line 68
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzint:Lcom/boshi/gkd/httputils/bsdzdo;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_6

    .line 72
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    .line 75
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    .line 78
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    :goto_6
    move-object v5, v1

    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_8

    .line 79
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    goto :goto_8

    :catch_5
    move-exception v1

    goto :goto_9

    :cond_8
    :goto_8
    if-eqz v5, :cond_9

    .line 82
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_a

    .line 85
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    :cond_9
    :goto_a
    throw v0
.end method
