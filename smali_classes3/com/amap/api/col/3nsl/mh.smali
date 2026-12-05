.class public Lcom/amap/api/col/3nsl/mh;
.super Lcom/amap/api/col/3nsl/lt;
.source "BaseAAIDRequest.java"


# instance fields
.field public k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/lt;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mh;->k:Landroid/content/Context;

    const/16 p1, 0x1388

    .line 24
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/mh;->setConnectionTimeout(I)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/mh;->setSoTimeout(I)V

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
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

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/amap/api/col/3nsl/mh;->k:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/lm;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/amap/api/col/3nsl/lp;->a()Ljava/lang/String;

    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/amap/api/col/3nsl/mh;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/amap/api/col/3nsl/lp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    const-string/jumbo v3, "ts"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string v1, "scode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v1, "Accept-Encoding"

    const-string v2, "gzip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string v1, "User-Agent"

    const-string v2, "AMAP SDK Android core 4.3.13.30"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v1, "4.3.13.30"

    const-string v2, "core"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "platform=Android&sdkversion=%s&product=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "platinfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string v1, "logversion"

    const-string v2, "2.1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "core"

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 69
    invoke-static {}, Lcom/amap/api/col/3nsl/ls;->a()Lcom/amap/api/col/3nsl/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ls;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    const-string v0, "https://restapi.amap.com/rest/aaid/get"

    return-object v0

    .line 72
    :cond_0
    const-string v0, "http://restapi.amap.com/rest/aaid/get"

    return-object v0
.end method
