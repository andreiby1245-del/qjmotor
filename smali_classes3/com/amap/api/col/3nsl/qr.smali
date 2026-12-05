.class public final Lcom/amap/api/col/3nsl/qr;
.super Ljava/lang/Object;
.source "CollectionUploader.java"


# direct methods
.method public static a([B)Z
    .locals 6

    const-string v0, "cgicol.amap.com/collection/collectData?src=baseCol&ver=v74&"

    if-eqz p0, :cond_3

    .line 28
    :try_start_0
    new-instance v1, Lcom/amap/api/col/3nsl/ry;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/ry;-><init>()V

    .line 29
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ry;->b:Ljava/util/Map;

    const-string v3, "Content-Type"

    const-string v4, "application/octet-stream"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ry;->b:Ljava/util/Map;

    const-string v3, "aps_c_src"

    .line 31
    invoke-static {}, Lcom/amap/api/col/3nsl/ry;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ry;->b:Ljava/util/Map;

    const-string v3, "aps_c_key"

    .line 33
    invoke-static {}, Lcom/amap/api/col/3nsl/ry;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iput-object p0, v1, Lcom/amap/api/col/3nsl/ry;->d:[B

    .line 35
    sget-boolean p0, Lcom/amap/api/col/3nsl/qi;->a:Z

    if-eqz p0, :cond_0

    .line 36
    const-string p0, "http://cgicol.amap.com/collection/collectData?src=baseCol&ver=v74&"

    iput-object p0, v1, Lcom/amap/api/col/3nsl/ry;->a:Ljava/lang/String;

    goto :goto_1

    .line 39
    :cond_0
    sget-boolean p0, Lcom/amap/api/col/3nsl/qi;->b:Z

    if-eqz p0, :cond_1

    const-string p0, "https://"

    goto :goto_0

    :cond_1
    const-string p0, "http://"

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/amap/api/col/3nsl/ry;->a:Ljava/lang/String;

    .line 47
    :goto_1
    invoke-static {}, Lcom/amap/api/col/3nsl/rm;->b()Lcom/amap/api/col/3nsl/sa;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/amap/api/col/3nsl/sa;->a(Lcom/amap/api/col/3nsl/ry;)Lcom/amap/api/col/3nsl/rz;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 48
    iget v0, p0, Lcom/amap/api/col/3nsl/rz;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    .line 49
    iget-object p0, p0, Lcom/amap/api/col/3nsl/rz;->c:[B

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_3

    .line 51
    const-string/jumbo v0, "true"

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Lcom/amap/api/col/3nsl/rx;->a(Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
