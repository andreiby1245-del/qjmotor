.class final Lcom/amap/api/col/3nsl/gw$4;
.super Ljava/lang/Object;
.source "SensorProxy.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/gv$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gw;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gw;)V
    .locals 0

    .line 530
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$4;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 11

    if-eqz p3, :cond_0

    .line 533
    array-length v0, p3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 535
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$4;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 536
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gw$4;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v1

    const/4 v0, 0x0

    aget v2, p3, v0

    const/4 v0, 0x1

    aget v3, p3, v0

    const/4 v0, 0x2

    aget v4, p3, v0

    const/4 v0, 0x3

    aget v5, p3, v0

    const/4 v0, 0x4

    aget v6, p3, v0

    const/4 v0, 0x5

    aget v7, p3, v0

    iget-object p3, p0, Lcom/amap/api/col/3nsl/gw$4;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {p3}, Lcom/amap/api/col/3nsl/gw;->m(Lcom/amap/api/col/3nsl/gw;)F

    move-result v8

    const-wide/32 v9, 0xf4240

    div-long v9, p1, v9

    invoke-interface/range {v1 .. v10}, Lcom/amap/api/col/3nsl/gu;->a(FFFFFFFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 539
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    const-string p2, "SensorProxy"

    const-string p3, "onGyroChange"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
