.class final Lcom/amap/api/col/3nsl/gw$2;
.super Ljava/lang/Object;
.source "SensorProxy.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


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

.field private b:J


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gw;)V
    .locals 2

    .line 482
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gw$2;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 483
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/gw$2;->b:J

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 487
    const-string v0, "SensorProxy"

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    .line 488
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v2, v1, :cond_2

    .line 489
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 490
    iget-wide v3, p0, Lcom/amap/api/col/3nsl/gw$2;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-lez v5, :cond_0

    sub-long v3, v1, v3

    long-to-int v3, v3

    goto :goto_0

    :cond_0
    move v3, v6

    .line 492
    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/amap/api/col/3nsl/gw$2;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 493
    iget-object v4, p0, Lcom/amap/api/col/3nsl/gw$2;->a:Lcom/amap/api/col/3nsl/gw;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/gw;->i(Lcom/amap/api/col/3nsl/gw;)Lcom/amap/api/col/3nsl/gu;

    move-result-object v4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v6

    invoke-interface {v4, p1, v3, v1, v2}, Lcom/amap/api/col/3nsl/gu;->a(FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 496
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    const-string v3, "onLightChange"

    invoke-static {p1, v0, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    :cond_1
    :goto_1
    iput-wide v1, p0, Lcom/amap/api/col/3nsl/gw$2;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 503
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 504
    const-string v1, "onSensorChanged1"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method
