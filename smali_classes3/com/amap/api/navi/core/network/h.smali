.class public final Lcom/amap/api/navi/core/network/h;
.super Lcom/amap/api/col/3nsl/qg;
.source "TtsStatisticsTask.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Lcom/amap/api/navi/core/network/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/amap/api/navi/core/network/e;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/amap/api/navi/core/network/h;->a:Landroid/content/Context;

    .line 39
    iput p2, p0, Lcom/amap/api/navi/core/network/h;->b:I

    .line 40
    iput-object p3, p0, Lcom/amap/api/navi/core/network/h;->c:Lcom/amap/api/navi/core/network/e;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 7

    .line 47
    const-string v0, "errcode"

    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 48
    const-string v1, "key"

    iget-object v2, p0, Lcom/amap/api/navi/core/network/h;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v1, "basecount"

    iget v2, p0, Lcom/amap/api/navi/core/network/h;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/amap/api/navi/core/network/h;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    const-string/jumbo v3, "ts"

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v1, "scode"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v1, Lcom/amap/api/navi/core/network/c;

    iget-object v2, p0, Lcom/amap/api/navi/core/network/h;->a:Landroid/content/Context;

    const-string v3, "http://restsdk.amap.com/v4/stats/alitts"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/navi/core/network/c;-><init>(Landroid/content/Context;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Map;)V

    .line 56
    iget-object v2, p0, Lcom/amap/api/navi/core/network/h;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/lx;->a(Landroid/content/Context;)Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/core/network/c;->setProxy(Ljava/net/Proxy;)V

    const/4 v2, 0x1

    .line 59
    invoke-static {v2, v1}, Lcom/amap/api/navi/core/network/b;->a(ZLcom/amap/api/col/3nsl/pd;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 61
    iget-object v1, v1, Lcom/amap/api/col/3nsl/pe;->a:[B

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 63
    :goto_0
    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "utf-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 64
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 67
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_1
    iget-object v1, p0, Lcom/amap/api/navi/core/network/h;->c:Lcom/amap/api/navi/core/network/e;

    if-eqz v1, :cond_2

    .line 70
    invoke-interface {v1, v0}, Lcom/amap/api/navi/core/network/e;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
