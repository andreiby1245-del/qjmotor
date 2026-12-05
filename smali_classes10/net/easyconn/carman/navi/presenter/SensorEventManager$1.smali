.class Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;
.super Ljava/lang/Object;
.source "SensorEventManager.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/presenter/SensorEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {v2}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->a(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 14
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v1, p1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->b(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_0

    .line 17
    new-instance v0, Landroid/view/animation/RotateAnimation;

    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->b(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)F

    move-result v1

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v3, 0x12c

    .line 21
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->a(Lnet/easyconn/carman/navi/presenter/SensorEventManager;F)F

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->c(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {p1}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->c(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)Lnet/easyconn/carman/navi/inter/GeographicInfoListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->b(Lnet/easyconn/carman/navi/presenter/SensorEventManager;)F

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/inter/GeographicInfoListener;->onCompassChange(F)V

    .line 27
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/SensorEventManager$1;->a:Lnet/easyconn/carman/navi/presenter/SensorEventManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/presenter/SensorEventManager;->a(Lnet/easyconn/carman/navi/presenter/SensorEventManager;J)J

    :cond_1
    return-void
.end method
