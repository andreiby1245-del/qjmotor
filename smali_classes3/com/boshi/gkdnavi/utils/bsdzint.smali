.class public final Lcom/boshi/gkdnavi/utils/bsdzint;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;

.field public final synthetic bsdzfor:Lcom/boshi/gkdnavi/utils/HeadImageUtil;

.field public final bsdzif:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/HeadImageUtil;Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzint;->bsdzfor:Lcom/boshi/gkdnavi/utils/HeadImageUtil;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;

    .line 4
    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/bsdzint;->bsdzif:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzint;->bsdzif:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    .line 5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lcom/boshi/gkdnavi/utils/bsdzint;->bsdzfor:Lcom/boshi/gkdnavi/utils/HeadImageUtil;

    invoke-virtual {v4, v1}, Lcom/boshi/gkdnavi/utils/HeadImageUtil;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x400

    .line 7
    new-array v1, v1, [B

    .line 9
    :goto_1
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x0

    .line 10
    invoke-virtual {v3, v1, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 13
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;

    if-eqz v0, :cond_2

    .line 28
    invoke-interface {v0}, Lcom/boshi/gkdnavi/utils/HeadImageUtil$CacheComplete;->onComplete()V

    :cond_2
    return-void
.end method
