.class Lcom/parse/ParseAWSRequest;
.super Lcom/parse/ParseRequest;
.source "ParseAWSRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/parse/ParseRequest<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/parse/ParseRequest$Method;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/parse/ParseRequest;-><init>(Lcom/parse/ParseRequest$Method;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onResponseAsync(Lcom/parse/ParseHttpResponse;Lcom/parse/ProgressCallback;)Lbolts/Task;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpResponse;",
            "Lcom/parse/ProgressCallback;",
            ")",
            "Lbolts/Task<",
            "[B>;"
        }
    .end annotation

    .line 23
    invoke-virtual {p1}, Lcom/parse/ParseHttpResponse;->getStatusCode()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x130

    if-ne v0, v1, :cond_5

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/parse/ParseAWSRequest;->method:Lcom/parse/ParseRequest$Method;

    sget-object v1, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    return-object v2

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/parse/ParseHttpResponse;->getTotalSize()I

    move-result v0

    .line 40
    :try_start_0
    invoke-virtual {p1}, Lcom/parse/ParseHttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v2

    .line 41
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v1, 0x8000

    .line 44
    new-array v3, v1, [B

    const/4 v4, 0x0

    move v5, v4

    .line 46
    :cond_3
    :goto_0
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    .line 47
    invoke-virtual {p1, v3, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v5, v6

    if-eqz p2, :cond_3

    if-eq v0, v7, :cond_3

    int-to-float v6, v5

    int-to-float v7, v0

    div-float/2addr v6, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    .line 50
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Lcom/parse/ProgressCallback;->done(Ljava/lang/Integer;)V

    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {v2}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/InputStream;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 56
    :try_start_1
    invoke-static {p1}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-static {v2}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/InputStream;)V

    return-object p1

    :goto_1
    invoke-static {v2}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/InputStream;)V

    throw p1

    .line 27
    :cond_5
    iget-object p2, p0, Lcom/parse/ParseAWSRequest;->method:Lcom/parse/ParseRequest$Method;

    sget-object v0, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    if-ne p2, v0, :cond_6

    const-string p2, "Download from"

    goto :goto_2

    :cond_6
    const-string p2, "Upload to"

    .line 28
    :goto_2
    new-instance v0, Lcom/parse/ParseException;

    invoke-virtual {p1}, Lcom/parse/ParseHttpResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s S3 failed. %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x64

    invoke-direct {v0, p2, p1}, Lcom/parse/ParseException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
