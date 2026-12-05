.class public final Lcom/amap/api/col/3nsl/ha;
.super Ljava/lang/Object;
.source "Ae8Utils.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/autonavi/ae/guide/NaviNetworkRequest;)Lcom/amap/api/col/3nsl/pe;
    .locals 7

    .line 89
    :try_start_0
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestHeader:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    .line 90
    const-string v0, "platinfo"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "platform=Android&sdkversion=%s&product=%s"

    const-string v3, "10.0.923"

    const-string v4, "navi"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-static {v5, p0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/util/Map;Landroid/content/Context;)V

    .line 99
    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "scode"

    const-string/jumbo v2, "ts"

    const/4 v3, 0x2

    if-eq v3, v0, :cond_1

    :try_start_1
    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/16 v4, 0x8

    if-ne v4, v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    const-string v0, "Content-Type"

    const-string v3, "application/octet-stream"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestParameters:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    .line 125
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v6}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v1, Lcom/amap/api/navi/core/network/c;

    iget-object v3, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    iget-object v4, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/navi/core/network/c;-><init>(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    .line 102
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    const-string/jumbo v4, "track/bike/proxy"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "X-INFO"

    if-eqz v0, :cond_2

    .line 103
    :try_start_2
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lp;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 105
    invoke-static {p0, v0}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :goto_1
    const-string v0, "logversion"

    const-string v4, "2.1"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    if-ne v3, v0, :cond_3

    .line 109
    const-string v0, "Accept-Encoding"

    const-string v3, "gzip,deflate"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string v0, "User-Agent"

    const-string v3, "AMAP_SDK_Android_NAVI_10.0.923"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_3
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestParameters:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    .line 114
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v6}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 116
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v1, Lcom/amap/api/navi/core/network/a;

    iget-object v3, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    iget-object v4, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/navi/core/network/a;-><init>(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    :goto_2
    const/16 p0, 0x7530

    .line 134
    invoke-virtual {v1, p0}, Lcom/amap/api/col/3nsl/pd;->setConnectionTimeout(I)V

    .line 135
    iget-boolean p0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->isPostMethod:Z

    invoke-static {p0, v1}, Lcom/amap/api/navi/core/network/b;->a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0
    :try_end_2
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 137
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    .line 138
    const-string v0, "Ae8Utils"

    const-string v1, "getRouteData"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    iget-object p1, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    const-string v1, "http://restsdk.amap.com"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ll;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/amap/api/col/3nsl/pe;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 73
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 74
    const-string v2, "gsid"

    iget-object v3, p0, Lcom/amap/api/col/3nsl/pe;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v2, "csid"

    iget-object p0, p0, Lcom/amap/api/col/3nsl/pe;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 78
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 197
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 202
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    .line 204
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 206
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    .line 209
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method private static a(Ljava/util/Map;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mn;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/mn;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mn;->b()Ljava/lang/String;

    move-result-object p1

    .line 224
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 227
    :cond_2
    const-string/jumbo v0, "tyid"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;[B)[B
    .locals 3

    .line 37
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 38
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x2

    .line 41
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 44
    const-string v2, "UTF-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->write([B)V

    .line 46
    array-length p0, p1

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 47
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 51
    :try_start_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 54
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 59
    :goto_2
    throw p0
.end method

.method public static b(Landroid/content/Context;Lcom/autonavi/ae/guide/NaviNetworkRequest;)Lcom/amap/api/col/3nsl/pe;
    .locals 9

    .line 150
    const-string v1, "Ae8Utils"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestHeader:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    .line 151
    const-string v0, "platinfo"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "platform=Android&sdkversion=%s&product=%s"

    const-string v5, "10.0.923"

    const-string v6, "navi"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-static {v7, p0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/util/Map;Landroid/content/Context;)V

    .line 159
    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/16 v3, 0x8

    if-ne v3, v0, :cond_0

    goto :goto_1

    .line 177
    :cond_0
    iget v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    .line 178
    new-instance p0, Lcom/amap/api/navi/core/network/d;

    iget-object v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    invoke-direct {p0, v0, v2, v2, v2}, Lcom/amap/api/navi/core/network/d;-><init>(Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    goto :goto_2

    .line 180
    :cond_1
    new-instance v3, Lcom/amap/api/navi/core/network/c;

    iget-object v5, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    iget-object v6, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/navi/core/network/c;-><init>(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    :goto_0
    move-object p0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p0

    .line 164
    iget-object p0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->requestParameters:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    .line 170
    const-string p0, "key"

    invoke-static {v4}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-static {v8}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    const-string/jumbo v3, "ts"

    invoke-interface {v8, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    const-string p0, "scode"

    invoke-interface {v8, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v3, Lcom/amap/api/navi/core/network/a;

    iget-object v5, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    iget-object v6, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/navi/core/network/a;-><init>(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    .line 183
    :goto_2
    iget-boolean v0, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->isPostMethod:Z

    invoke-static {v0, p0}, Lcom/amap/api/navi/core/network/b;->a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    const-string p1, "getServerData2"

    invoke-static {p0, v1, p1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 186
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/ll;->printStackTrace()V

    .line 187
    const-string v0, "getServerData"

    invoke-static {p0, v1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    iget-object p1, p1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    const-string v1, "http://restsdk.amap.com"

    const-string v3, ""

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/amap/api/col/3nsl/nl;->a(Lcom/amap/api/col/3nsl/ly;Ljava/lang/String;Lcom/amap/api/col/3nsl/ll;)V

    :goto_3
    return-object v2
.end method
