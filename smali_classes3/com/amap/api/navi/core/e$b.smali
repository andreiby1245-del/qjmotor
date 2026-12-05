.class final Lcom/amap/api/navi/core/e$b;
.super Lcom/amap/api/col/3nsl/qg;
.source "AMapNaviCoreObserverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

.field final synthetic b:Lcom/amap/api/navi/core/e;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/core/e;Lcom/autonavi/ae/guide/NaviNetworkRequest;)V
    .locals 0

    .line 1465
    iput-object p1, p0, Lcom/amap/api/navi/core/e$b;->b:Lcom/amap/api/navi/core/e;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    .line 1466
    iput-object p2, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1473
    :try_start_0
    iget-object v2, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v2, v2, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    .line 1474
    iget-object v2, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    const-string v3, "1.0"

    iget-object v4, v2, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/ha;->a(Ljava/lang/String;[B)[B

    move-result-object v3

    iput-object v3, v2, Lcom/autonavi/ae/guide/NaviNetworkRequest;->data:[B

    .line 1477
    :cond_0
    iget-object v2, p0, Lcom/amap/api/navi/core/e$b;->b:Lcom/amap/api/navi/core/e;

    invoke-static {v2}, Lcom/amap/api/navi/core/e;->d(Lcom/amap/api/navi/core/e;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/ha;->b(Landroid/content/Context;Lcom/autonavi/ae/guide/NaviNetworkRequest;)Lcom/amap/api/col/3nsl/pe;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1478
    iget-object v3, v2, Lcom/amap/api/col/3nsl/pe;->a:[B

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 1479
    :goto_0
    invoke-static {v2}, Lcom/amap/api/col/3nsl/ha;->a(Lcom/amap/api/col/3nsl/pe;)Ljava/lang/String;

    move-result-object v2

    .line 1480
    iget-object v4, p0, Lcom/amap/api/navi/core/e$b;->b:Lcom/amap/api/navi/core/e;

    new-instance v5, Lcom/amap/api/navi/core/u;

    iget-object v6, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v6, v6, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-direct {v5, v6, v3, v2, v1}, Lcom/amap/api/navi/core/u;-><init>(I[BLjava/lang/String;[B)V

    invoke-static {v4, v0, v5}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    .line 1483
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1484
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GuideTask run("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v4, v4, Lcom/autonavi/ae/guide/NaviNetworkRequest;->serverType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v4, v4, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gObserver"

    invoke-static {v2, v4, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    iget-object v2, p0, Lcom/amap/api/navi/core/e$b;->b:Lcom/amap/api/navi/core/e;

    new-instance v3, Lcom/amap/api/navi/core/u;

    iget-object v4, p0, Lcom/amap/api/navi/core/e$b;->a:Lcom/autonavi/ae/guide/NaviNetworkRequest;

    iget v4, v4, Lcom/autonavi/ae/guide/NaviNetworkRequest;->reqId:I

    invoke-direct {v3, v4, v1, v1, v1}, Lcom/amap/api/navi/core/u;-><init>(I[BLjava/lang/String;[B)V

    invoke-static {v2, v0, v3}, Lcom/amap/api/navi/core/e;->a(Lcom/amap/api/navi/core/e;ILjava/lang/Object;)V

    return-void
.end method
