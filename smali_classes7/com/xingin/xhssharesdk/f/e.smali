.class public final Lcom/xingin/xhssharesdk/f/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/f/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/xingin/xhssharesdk/f/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/e/a;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/e/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/f/e;->a:Lcom/xingin/xhssharesdk/e/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/f/e;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lcom/xingin/xhssharesdk/f/f;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://spider-tracker.xiaohongshu.com/api/spider"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "Content-Type"

    const-string v3, "application/octet-stream; charset=utf-8"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/xingin/xhssharesdk/f/e;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget-boolean v3, p0, Lcom/xingin/xhssharesdk/f/e;->b:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v2, v3

    :cond_1
    iget-object v3, p0, Lcom/xingin/xhssharesdk/f/e;->a:Lcom/xingin/xhssharesdk/e/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 2
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 3
    new-instance v0, Lcom/xingin/xhssharesdk/f/f;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/f/f;-><init>()V

    const/16 v3, 0xc8

    if-lt p1, v3, :cond_3

    const/16 v3, 0x12c

    if-ge p1, v3, :cond_3

    iput-boolean v1, v0, Lcom/xingin/xhssharesdk/f/f;->a:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xingin/xhssharesdk/f/f;->a:Z

    :goto_1
    iput p1, v0, Lcom/xingin/xhssharesdk/f/f;->b:I

    iput-object v2, v0, Lcom/xingin/xhssharesdk/f/f;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    const/4 v0, -0x1

    .line 4
    :goto_2
    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/f/f;->a(ILjava/lang/Throwable;)Lcom/xingin/xhssharesdk/f/f;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    const/4 v0, -0x2

    goto :goto_2

    :catchall_2
    move-exception p1

    const/4 v0, -0x4

    goto :goto_2
.end method
