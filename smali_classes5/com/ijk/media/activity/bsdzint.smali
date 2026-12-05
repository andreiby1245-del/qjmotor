.class public final Lcom/ijk/media/activity/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/ijk/media/activity/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/ijk/media/activity/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ijk/media/activity/bsdzint;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ijk/media/activity/bsdzint;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {v0}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetmVideoPath(Lcom/ijk/media/activity/VideoActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->getLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/net/URL;

    iget-object v2, p0, Lcom/ijk/media/activity/bsdzint;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {v2}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetmVideoPath(Lcom/ijk/media/activity/VideoActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v2, 0x1388

    .line 8
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 9
    const-string v2, "GET"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 10
    const-string v2, "Accept-Encoding"

    const-string v3, "identity"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string v2, "Referer"

    iget-object v3, p0, Lcom/ijk/media/activity/bsdzint;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    invoke-static {v3}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fgetmVideoPath(Lcom/ijk/media/activity/VideoActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v2, "Charset"

    const-string v3, "UTF-8"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v2, "Connection"

    const-string v3, "Keep-Alive"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v2, v2

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/ijk/media/activity/bsdzint;->bsdzdo:Lcom/ijk/media/activity/VideoActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/ijk/media/activity/VideoActivity;->-$$Nest$fputisDownload(Lcom/ijk/media/activity/VideoActivity;Z)V

    .line 22
    new-instance v2, Lcom/ijk/media/activity/bsdzfor;

    invoke-direct {v2, p0}, Lcom/ijk/media/activity/bsdzfor;-><init>(Lcom/ijk/media/activity/bsdzint;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
