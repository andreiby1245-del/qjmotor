.class public Lnet/easyconn/carman/utils/DrivingModeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isDrivingMode(Landroid/content/Context;)Z
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isDrivingMode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lnet/easyconn/carman/utils/DrivingModeUtils;->a:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DrivingModeUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lnet/easyconn/carman/utils/DrivingModeUtils;->a:Z

    return p0
.end method

.method public static setDrivingMode(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCover;

    if-eqz p1, :cond_0

    const-string v1, "event_car_info_driving"

    goto :goto_0

    :cond_0
    const-string v1, "event_car_info_stop"

    :goto_0
    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCover;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDrivingMode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DrivingModeUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Lnet/easyconn/carman/utils/DrivingModeUtils;->a:Z

    return-void
.end method
