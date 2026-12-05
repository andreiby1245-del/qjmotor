.class public final Lcom/amap/api/col/3nsl/bb;
.super Lcom/amap/api/col/3nsl/bx;
.source "OfflineInitHandlerAbstract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3nsl/bx<",
        "Ljava/lang/String;",
        "Lcom/amap/api/col/3nsl/ba;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/bx;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/amap/api/col/3nsl/ba;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 56
    const-string v0, ""

    new-instance v1, Lcom/amap/api/col/3nsl/ba;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/ba;-><init>()V

    .line 59
    :try_start_0
    const-string/jumbo v2, "update"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 60
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/ba;->a(Z)V

    goto :goto_0

    .line 62
    :cond_0
    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/ba;->a(Z)V

    .line 65
    :cond_1
    :goto_0
    const-string/jumbo v2, "version"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/amap/api/col/3nsl/ba;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 68
    const-string v0, "OfflineInitHandlerAbstract"

    const-string v2, "loadData parseJson"

    invoke-static {p0, v0, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method protected final synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    .line 19
    invoke-static {p1}, Lcom/amap/api/col/3nsl/bb;->b(Lorg/json/JSONObject;)Lcom/amap/api/col/3nsl/ba;

    move-result-object p1

    return-object p1
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    .line 39
    const-string v0, "016"

    return-object v0
.end method

.method protected final a(Lcom/amap/api/col/3nsl/ln$b;)Lorg/json/JSONObject;
    .locals 1

    if-eqz p1, :cond_0

    .line 29
    iget-object v0, p1, Lcom/amap/api/col/3nsl/ln$b;->f:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 30
    iget-object p1, p1, Lcom/amap/api/col/3nsl/ln$b;->f:Lorg/json/JSONObject;

    const-string v0, "016"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final b()Ljava/util/Map;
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

    .line 44
    new-instance v0, Ljava/util/Hashtable;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    .line 45
    const-string v1, "mapver"

    iget-object v2, p0, Lcom/amap/api/col/3nsl/bb;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
