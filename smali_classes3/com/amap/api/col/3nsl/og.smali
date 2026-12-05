.class public abstract Lcom/amap/api/col/3nsl/og;
.super Lcom/amap/api/col/3nsl/lt;
.source "AbstractLicenseBasicHandler.java"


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
.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected c:Z

.field private d:Ljava/lang/String;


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

    .line 54
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/og;->c:Z

    .line 1059
    iput-object p1, p0, Lcom/amap/api/col/3nsl/og;->a:Landroid/content/Context;

    .line 1060
    iput-object p2, p0, Lcom/amap/api/col/3nsl/og;->b:Ljava/lang/Object;

    const/16 p1, 0x7530

    .line 1061
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/og;->setSoTimeout(I)V

    .line 1062
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/og;->setConnectionTimeout(I)V

    return-void
.end method

.method private a([B)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 104
    const-string v0, "infocode"

    const-string/jumbo v1, "status"

    const-string v2, "errcode"

    new-instance v3, Ljava/lang/String;

    const-string/jumbo v4, "utf-8"

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 105
    const-string p1, ""

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/og;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/og;->a()Ljava/lang/String;

    move-result-object v4

    .line 1304
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1305
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1307
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 1308
    const-string v1, "errmsg"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1309
    invoke-static {p1, v0, v1, v5, v4}, Lcom/amap/api/col/3nsl/og;->a(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0

    .line 1312
    :cond_1
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1315
    :cond_2
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1316
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 1317
    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 1320
    :cond_3
    const-string v2, "info"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1321
    const-string v6, "0"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1322
    invoke-static {p1, v0, v2, v5, v4}, Lcom/amap/api/col/3nsl/og;->a(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_4
    :goto_0
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3nsl/og;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1326
    :catch_0
    new-instance p1, Lcom/amap/api/col/3nsl/oi;

    const-string/jumbo v0, "\u534f\u8bae\u89e3\u6790\u9519\u8bef - ProtocolException"

    invoke-direct {p1, v0}, Lcom/amap/api/col/3nsl/oi;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 216
    const-string v1, ""

    .line 218
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 219
    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    :cond_1
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 225
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/oi;
        }
    .end annotation

    if-eqz p1, :cond_5

    const/16 p4, 0x2710

    if-ne p1, p4, :cond_0

    goto :goto_1

    .line 337
    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    if-eqz p0, :cond_4

    const/16 p3, 0x2711

    if-eq p1, p3, :cond_1

    const/16 p3, 0x2712

    if-ne p1, p3, :cond_4

    .line 343
    :cond_1
    sget p3, Lcom/amap/apis/utils/core/license/a;->a:I

    const/4 p4, 0x3

    if-ne p3, p4, :cond_3

    .line 344
    sget-object p3, Lcom/amap/apis/utils/core/license/a;->c:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 345
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    goto :goto_0

    .line 347
    :cond_2
    sget-object p3, Lcom/amap/apis/utils/core/license/a;->c:Ljava/lang/String;

    goto :goto_0

    .line 350
    :cond_3
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 353
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3nsl/lm;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 355
    :cond_4
    new-instance p0, Lcom/amap/api/col/3nsl/oi;

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/oi;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method private g()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/oi;
        }
    .end annotation

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 128
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 131
    :try_start_0
    const-string/jumbo v3, "startTime"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    invoke-static {}, Lcom/amap/api/col/3nsl/pc;->c()Lcom/amap/api/col/3nsl/pc;

    .line 133
    iget-object v0, p0, Lcom/amap/api/col/3nsl/og;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lx;->a(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/og;->setProxy(Ljava/net/Proxy;)V

    .line 2156
    sget-boolean v0, Lcom/amap/apis/utils/core/license/a;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->a:Lcom/amap/api/col/3nsl/pd$c;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/pd;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 2157
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/og;->c:Z

    if-eqz v0, :cond_1

    .line 2158
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v0

    goto :goto_1

    .line 2160
    :cond_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/pc;->e(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 136
    iget-object v0, v0, Lcom/amap/api/col/3nsl/pe;->a:[B

    .line 2248
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/og;->a([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/amap/api/col/3nsl/ll; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/amap/api/col/3nsl/oi; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    .line 148
    :catchall_0
    new-instance v0, Lcom/amap/api/col/3nsl/oi;

    const-string/jumbo v1, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/oi;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 146
    throw v0

    :catch_1
    move-exception v0

    .line 140
    const-string v1, "http\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "socket \u8fde\u63a5\u5f02\u5e38 - SocketException"

    .line 141
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "\u670d\u52a1\u5668\u8fde\u63a5\u5931\u8d25 - UnknownServiceException"

    .line 141
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 144
    :cond_3
    new-instance v1, Lcom/amap/api/col/3nsl/oi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ll;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amap/api/col/3nsl/oi;-><init>(Ljava/lang/String;)V

    throw v1

    .line 142
    :cond_4
    :goto_2
    new-instance v0, Lcom/amap/api/col/3nsl/oi;

    const-string v1, "http\u6216socket\u8fde\u63a5\u5931\u8d25 - ConnectionException"

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/oi;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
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
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method protected abstract a()Ljava/lang/String;
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3nsl/oi;
        }
    .end annotation

    .line 122
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/og;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEntityBytes()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 183
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/og;->c()Ljava/util/Map;

    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 185
    sget-object v1, Lcom/amap/apis/utils/core/license/a;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/amap/apis/utils/core/license/a;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 187
    const-string v1, "key"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 188
    sget-object v2, Lcom/amap/apis/utils/core/license/a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_0
    const-string/jumbo v1, "ts"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "scode"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 192
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 193
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v4

    .line 194
    iget-object v5, p0, Lcom/amap/api/col/3nsl/og;->a:Landroid/content/Context;

    invoke-static {v5, v4, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 195
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 233
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 234
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/og;->c:Z

    if-eqz v1, :cond_0

    .line 235
    const-string v1, "Content-Type"

    const-string v2, "application/octet-stream"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :cond_0
    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    const-string v1, "User-Agent"

    const-string v2, "UtilCore_Android 4.3.13.30"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget-object v1, p0, Lcom/amap/api/col/3nsl/og;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lp;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-INFO"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "4.3.13.30"

    const-string v3, "UtilCore"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 241
    const-string v3, "platform=Android&sdkversion=%s&product=%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 240
    const-string v2, "platinfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    const-string v1, "logversion"

    const-string v2, "2.1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    .line 291
    const-string v0, "UtilCore"

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 4

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    sget-object v1, Lcom/amap/apis/utils/core/license/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/og;->a()Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/og;->c:Z

    if-eqz v1, :cond_2

    .line 91
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/og;->getEntityBytes()[B

    move-result-object v1

    .line 92
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/og;->getParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 93
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_2

    if-eqz v1, :cond_1

    array-length v1, v1

    if-nez v1, :cond_2

    .line 94
    :cond_1
    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-static {v2}, Lcom/amap/api/col/3nsl/og;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/og;->d:Ljava/lang/String;

    return-object v0
.end method
