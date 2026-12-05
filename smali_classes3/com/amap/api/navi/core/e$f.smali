.class final Lcom/amap/api/navi/core/e$f;
.super Lcom/amap/api/col/3nsl/qg;
.source "AMapNaviCoreObserverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

.field final synthetic b:Lcom/amap/api/navi/core/e;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviNetworkRequest;)V
    .locals 0

    .line 1338
    iput-object p1, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 1339
    iput-object p2, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 11

    .line 1346
    const-string v0, "mpid_restore_status"

    const-string v1, "networkImp"

    const-string v2, "rObserver"

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v5, v5, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    if-ne v3, v5, :cond_0

    .line 1347
    iget-object v5, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    const-string v6, "1.0"

    iget-object v7, v5, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;[B)[B

    move-result-object v6

    iput-object v6, v5, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    .line 1350
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "action:send\uff0cbefore routeRequest reqId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v6, v6, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    iget-object v5, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    invoke-static {v5}, Lcom/amap/api/navi/core/e;->d(Lcom/amap/api/navi/core/e;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/ha;->a(Landroid/content/Context;Lcom/autonavi/ae/guide/NaviNetworkRequest;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v5

    .line 1352
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "action:send\uff0cafter routeRequest reqId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v7, v7, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    iget-object v1, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v1, v1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v6, 0x3

    if-ne v6, v1, :cond_1

    .line 1356
    invoke-static {v5}, Lcom/amap/api/navi/core/network/f;->a(Lcom/amap/api/col/3nsl/pe;)Lcom/amap/api/navi/core/network/g;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    if-eqz v5, :cond_2

    .line 1364
    iget-object v6, v5, Lcom/amap/api/col/3nsl/pe;->a:[B

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v1, :cond_3

    .line 1365
    invoke-virtual {v1}, Lcom/amap/api/navi/core/network/g;->a()[B

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    .line 1366
    :goto_2
    invoke-static {v5}, Lcom/amap/api/col/3nsl/ha;->a(Lcom/amap/api/col/3nsl/pe;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1372
    :try_start_1
    iget-object v8, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v8, v8, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v9, 0x2

    if-ne v9, v8, :cond_4

    .line 1373
    iget-object v8, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget-object v8, v8, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 1374
    const-string v9, "/v1/logistics/route/sdk/routeplan"

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1375
    iget-object v8, v5, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    if-eqz v8, :cond_4

    iget-object v8, v5, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1376
    iget-object v8, v5, Lcom/amap/api/col/3nsl/pe;->b:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    .line 1378
    iget-object v8, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    invoke-static {v8}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;)Lcom/amap/api/navi/core/j;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 1380
    iget-object v8, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x28

    invoke-static {v8, v10, v9}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;ILjava/lang/Object;)V

    .line 1382
    iget-object v8, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    invoke-static {v8}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;)Lcom/amap/api/navi/core/j;

    move-result-object v8

    invoke-virtual {v8}, Lcom/amap/api/navi/core/j;->B()Z

    move-result v8

    if-nez v8, :cond_4

    .line 1383
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1384
    const-string v9, "errcode"

    const v10, 0xc350

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1385
    const-string v9, "errmsg"

    const-string v10, "MPID_RESTORE_FAIL"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1386
    const-string v9, "errdetail"

    const-string v10, "mpid\u8def\u7ebf\u8fd8\u539f\u5931\u8d25\uff0c\u5f15\u64ce\u8fd4\u56de\u9519\u8bef\u7801:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1387
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "UTF-8"

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 1395
    :try_start_2
    const-string v8, "RouteTask run, parse mpid result"

    invoke-static {v0, v2, v8}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    invoke-static {v0, v5}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Lcom/amap/api/col/3nsl/pe;)V

    .line 1399
    iget-object v0, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    new-instance v5, Lcom/amap/api/navi/core/u;

    iget-object v8, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v8, v8, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-direct {v5, v8, v6, v7, v1}, Lcom/amap/api/navi/core/u;-><init>(I[BLjava/lang/String;[B)V

    invoke-static {v0, v3, v5}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;ILjava/lang/Object;)V

    .line 1401
    iget-object v0, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    iget-object v1, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget-object v1, v1, Lcom/autonavi/ae/guide/NaviNetworkRequest;->url:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;Ljava/lang/String;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    .line 1403
    const-string v1, "RouteTask run"

    invoke-static {v0, v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    iget-object v0, p0, Lcom/amap/api/navi/core/e$f;->b:Lcom/amap/api/navi/core/e;

    new-instance v1, Lcom/amap/api/navi/core/u;

    iget-object v2, p0, Lcom/amap/api/navi/core/e$f;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v2, v2, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-direct {v1, v2, v4, v4, v4}, Lcom/amap/api/navi/core/u;-><init>(I[BLjava/lang/String;[B)V

    invoke-static {v0, v3, v1}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;ILjava/lang/Object;)V

    return-void
.end method
