.class public abstract Lcom/amap/api/col/3nsl/fr;
.super Lcom/amap/api/col/3nsl/lt;
.source "BaseBatchHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/amap/api/col/3nsl/lt;"
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected b:I

.field protected c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lcom/amap/api/col/3nsl/fr;->b:I

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/fr;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private a([B)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    const/4 v0, 0x0

    .line 139
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string/jumbo v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object v1, v0

    .line 143
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    .line 146
    :cond_0
    invoke-static {v1}, Lcom/amap/api/col/3nsl/fr;->c(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/fr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fr;->c:Landroid/content/Context;

    .line 59
    iput-object p2, p0, Lcom/amap/api/col/3nsl/fr;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 60
    iput p1, p0, Lcom/amap/api/col/3nsl/fr;->b:I

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 196
    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v1, v5

    .line 200
    invoke-static {v6}, Lcom/amap/api/col/3nsl/fr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 201
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v0, v4, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method private static c(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 168
    const-string v0, "body"

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 172
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    .line 173
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 174
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 175
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 176
    const-string v3, "infocode"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x2710

    if-eq v2, v3, :cond_0

    .line 178
    invoke-static {v2}, Lcom/amap/api/col/3nsl/fw;->a(I)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 170
    :cond_2
    new-instance p0, Lcom/amap/api/col/3nsl/fi;

    const-string/jumbo v0, "\u5f15\u64ce\u8fd4\u56de\u6570\u636e\u5f02\u5e38"

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :catch_0
    new-instance p0, Lcom/amap/api/col/3nsl/fi;

    const-string/jumbo v0, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 217
    :cond_0
    :try_start_0
    const-string/jumbo v0, "utf-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_0
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 223
    :goto_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fr;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    move-object v2, v1

    .line 85
    :goto_0
    iget v3, p0, Lcom/amap/api/col/3nsl/fr;->b:I

    if-ge v0, v3, :cond_8

    .line 87
    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fr;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/lx;->a(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/fr;->setProxy(Ljava/net/Proxy;)V

    const/4 v3, 0x1

    .line 88
    invoke-static {v3, p0}, Lcom/amap/api/navi/core/network/b;->a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 91
    iget-object v3, v3, Lcom/amap/api/col/3nsl/pe;->a:[B

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 93
    :goto_1
    invoke-direct {p0, v3}, Lcom/amap/api/col/3nsl/fr;->a([B)Ljava/lang/Object;

    move-result-object v2

    .line 94
    iget v0, p0, Lcom/amap/api/col/3nsl/fr;->b:I
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amap/api/col/3nsl/fi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    add-int/lit8 v0, v0, 0x1

    .line 120
    iget v4, p0, Lcom/amap/api/col/3nsl/fr;->b:I

    if-ge v0, v4, :cond_2

    goto :goto_0

    .line 122
    :cond_2
    throw v3

    :catch_1
    move-exception v3

    add-int/lit8 v0, v0, 0x1

    .line 97
    iget v4, p0, Lcom/amap/api/col/3nsl/fr;->b:I

    const-string/jumbo v5, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    const-string v6, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    const-string v7, "http\u6216socket\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    const-string v8, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    if-ge v0, v4, :cond_5

    const-wide/16 v9, 0x3e8

    .line 99
    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    .line 101
    :catch_2
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 103
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 106
    :cond_3
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_4
    :goto_2
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-direct {v0, v7}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    .line 110
    :cond_5
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 111
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "\u672a\u77e5\u7684\u9519\u8bef"

    .line 112
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 113
    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 116
    :cond_6
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_7
    :goto_3
    new-instance v0, Lcom/amap/api/col/3nsl/fi;

    invoke-direct {v0, v7}, Lcom/amap/api/col/3nsl/fi;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v2
.end method

.method protected abstract a(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/fi;
        }
    .end annotation
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
