.class public final Lcom/autonavi/aps/amapapi/trans/c;
.super Ljava/lang/Object;
.source "LocNetManager.java"


# static fields
.field private static b:Lcom/autonavi/aps/amapapi/trans/c;


# instance fields
.field a:Lcom/amap/api/col/3nsl/ow;

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Z

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/c;->a:Lcom/amap/api/col/3nsl/ow;

    .line 33
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/c;->c:Landroid/content/Context;

    .line 48
    sget v0, Lcom/autonavi/aps/amapapi/utils/c;->i:I

    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/c;->d:I

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/c;->e:Z

    .line 51
    iput v0, p0, Lcom/autonavi/aps/amapapi/trans/c;->f:I

    .line 62
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ls;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->c:Landroid/content/Context;

    .line 65
    invoke-static {}, Lcom/amap/api/col/3nsl/ow;->a()Lcom/amap/api/col/3nsl/ow;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->a:Lcom/amap/api/col/3nsl/ow;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/c;
    .locals 1

    .line 75
    sget-object v0, Lcom/autonavi/aps/amapapi/trans/c;->b:Lcom/autonavi/aps/amapapi/trans/c;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Lcom/autonavi/aps/amapapi/trans/c;

    invoke-direct {v0, p0}, Lcom/autonavi/aps/amapapi/trans/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/autonavi/aps/amapapi/trans/c;->b:Lcom/autonavi/aps/amapapi/trans/c;

    .line 78
    :cond_0
    sget-object p0, Lcom/autonavi/aps/amapapi/trans/c;->b:Lcom/autonavi/aps/amapapi/trans/c;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/autonavi/aps/amapapi/trans/d;)Lcom/amap/api/col/3nsl/pe;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 209
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/c;->e:Z

    if-eqz v0, :cond_0

    .line 210
    sget-object v0, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/trans/d;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 212
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ow;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Z)Lcom/autonavi/aps/amapapi/trans/d;
    .locals 8

    .line 113
    const-string v0, "1"

    .line 115
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 116
    new-instance v3, Lcom/autonavi/aps/amapapi/trans/d;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Lcom/autonavi/aps/amapapi/trans/d;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :try_start_1
    const-string v4, "Content-Type"

    const-string v5, "application/octet-stream"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    const-string v4, "Accept-Encoding"

    const-string v5, "gzip"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v4, "gzipped"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v4, "Connection"

    const-string v5, "Keep-Alive"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v4, "User-Agent"

    const-string v5, "AMAP_Location_SDK_Android 6.4.9"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    const-string v4, "KEY"

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string v4, "enginever"

    sget-object v5, Lcom/autonavi/aps/amapapi/utils/c;->a:Ljava/lang/String;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v4

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "key="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v4, v5}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 129
    const-string/jumbo v6, "ts"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v4, "scode"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v4, Lcom/autonavi/aps/amapapi/utils/c;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x4015333333333333L    # 5.3

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_0

    .line 133
    const-string v4, "aps_s_src"

    const-string v5, "openapi"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_0
    const-string v4, "encr"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-virtual {v3, v1}, Lcom/autonavi/aps/amapapi/trans/d;->b(Ljava/util/Map;)V

    .line 143
    const-string v0, "loc"

    if-nez p5, :cond_1

    .line 145
    const-string v0, "locf"

    :cond_1
    const/4 v1, 0x1

    .line 147
    invoke-virtual {v3, v1}, Lcom/autonavi/aps/amapapi/trans/d;->b(Z)V

    .line 148
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "platform=Android&sdkversion=%s&product=%s&loc_channel=%s"

    const-string v6, "6.4.9"

    const/4 v7, 0x3

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 148
    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/autonavi/aps/amapapi/trans/d;->a(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v3, p5}, Lcom/autonavi/aps/amapapi/trans/d;->a(Z)V

    .line 153
    invoke-virtual {v3, p3}, Lcom/autonavi/aps/amapapi/trans/d;->b(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v3, p4}, Lcom/autonavi/aps/amapapi/trans/d;->c(Ljava/lang/String;)V

    .line 155
    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/k;->a([B)[B

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/autonavi/aps/amapapi/trans/d;->c([B)V

    .line 156
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lx;->a(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setProxy(Ljava/net/Proxy;)V

    .line 157
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 158
    const-string p2, "output"

    const-string p3, "bin"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    const-string p2, "policy"

    const-string p3, "3103"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    iget p2, p0, Lcom/autonavi/aps/amapapi/trans/c;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string p3, "custom"

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 p4, 0x2

    if-eq p2, p4, :cond_2

    .line 171
    :try_start_2
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 168
    :cond_2
    const-string p2, "language:en"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 165
    :cond_3
    const-string p2, "language:cn"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 162
    :cond_4
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :goto_0
    invoke-virtual {v3, p1}, Lcom/autonavi/aps/amapapi/trans/d;->a(Ljava/util/Map;)V

    .line 175
    iget p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->d:I

    invoke-virtual {v3, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setConnectionTimeout(I)V

    .line 176
    iget p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->d:I

    invoke-virtual {v3, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setSoTimeout(I)V

    .line 182
    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->e:Z

    if-eqz p1, :cond_5

    .line 183
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {v3, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    return-object v3

    :catchall_0
    const/4 v3, 0x0

    :catchall_1
    return-object v3
.end method

.method public final a(Landroid/content/Context;DD)Ljava/lang/String;
    .locals 7

    .line 250
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 251
    new-instance v2, Lcom/autonavi/aps/amapapi/trans/d;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/c;->c()Lcom/amap/api/col/3nsl/ly;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/autonavi/aps/amapapi/trans/d;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)V

    .line 252
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 253
    const-string v3, "Content-Type"

    const-string v4, "application/x-www-form-urlencoded"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    const-string v3, "Connection"

    const-string v4, "Keep-Alive"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    const-string v3, "User-Agent"

    const-string v4, "AMAP_Location_SDK_Android 6.4.9"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 258
    const-string v1, "custom"

    const-string v4, "26260A1F00020002"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    const-string v1, "key"

    invoke-static {p1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget v1, p0, Lcom/autonavi/aps/amapapi/trans/c;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x1

    const-string v5, "language"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    .line 271
    :try_start_1
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 268
    :cond_0
    const-string v1, "en"

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 265
    :cond_1
    const-string/jumbo v1, "zh-CN"

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 262
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :goto_0
    const-string v1, "curLocationType"

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/trans/c;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/autonavi/aps/amapapi/utils/k;->m(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "coarseLoc"

    goto :goto_1

    :cond_3
    const-string v5, "fineLoc"

    :goto_1
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v1

    .line 276
    invoke-static {v3}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v1, v5}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 277
    const-string/jumbo v6, "ts"

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const-string v1, "scode"

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "output=json&radius=1000&extensions=all&location="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, ","

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 281
    const-string p3, "UTF-8"

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 282
    invoke-virtual {v2, p2}, Lcom/autonavi/aps/amapapi/trans/d;->b([B)V

    const/4 p2, 0x0

    .line 283
    invoke-virtual {v2, p2}, Lcom/autonavi/aps/amapapi/trans/d;->b(Z)V

    .line 284
    invoke-virtual {v2, v4}, Lcom/autonavi/aps/amapapi/trans/d;->a(Z)V

    .line 285
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p3, "platform=Android&sdkversion=%s&product=%s&loc_channel=%s"

    const-string p4, "6.4.9"

    const-string p5, "loc"

    const/4 v1, 0x3

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p4, p5, v1}, [Ljava/lang/Object;

    move-result-object p4

    .line 285
    invoke-static {p2, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/autonavi/aps/amapapi/trans/d;->a(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v2, v3}, Lcom/autonavi/aps/amapapi/trans/d;->a(Ljava/util/Map;)V

    .line 289
    invoke-virtual {v2, v0}, Lcom/autonavi/aps/amapapi/trans/d;->b(Ljava/util/Map;)V

    .line 290
    invoke-static {p1}, Lcom/amap/api/col/3nsl/lx;->a(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setProxy(Ljava/net/Proxy;)V

    .line 291
    sget p1, Lcom/autonavi/aps/amapapi/utils/c;->i:I

    invoke-virtual {v2, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setConnectionTimeout(I)V

    .line 292
    sget p1, Lcom/autonavi/aps/amapapi/utils/c;->i:I

    invoke-virtual {v2, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setSoTimeout(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    :try_start_2
    const-string p1, "http://restsdk.amap.com/v3/geocode/regeo"

    .line 296
    const-string p2, "http://dualstack-arestapi.amap.com/v3/geocode/regeo"

    invoke-virtual {v2, p2}, Lcom/autonavi/aps/amapapi/trans/d;->c(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v2, p1}, Lcom/autonavi/aps/amapapi/trans/d;->b(Ljava/lang/String;)V

    .line 298
    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->e:Z

    if-eqz p1, :cond_4

    .line 299
    sget-object p1, Lcom/amap/api/col/3nsl/pd$c;->b:Lcom/amap/api/col/3nsl/pd$c;

    invoke-virtual {v2, p1}, Lcom/autonavi/aps/amapapi/trans/d;->setHttpProtocol(Lcom/amap/api/col/3nsl/pd$c;)V

    .line 301
    :cond_4
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ow;->a(Lcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object p1

    .line 302
    new-instance p2, Ljava/lang/String;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/pe;->a:[B

    const-string/jumbo p3, "utf-8"

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    .line 304
    :try_start_3
    const-string p2, "LocNetManager"

    const-string p3, "post"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(JZI)V
    .locals 0

    .line 91
    :try_start_0
    iput-boolean p3, p0, Lcom/autonavi/aps/amapapi/trans/c;->e:Z

    .line 92
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/amapapi/trans/c;->d:I

    .line 93
    iput p4, p0, Lcom/autonavi/aps/amapapi/trans/c;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 95
    const-string p2, "LocNetManager"

    const-string p3, "setOption"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
