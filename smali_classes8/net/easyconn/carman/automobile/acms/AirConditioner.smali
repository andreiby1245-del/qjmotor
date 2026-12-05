.class public Lnet/easyconn/carman/automobile/acms/AirConditioner;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setAC(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->setAC(Z)V

    return-void
.end method

.method public static setAirInLoop(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->setAirInLoop(Z)V

    return-void
.end method

.method public static setPower(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->setPower(Z)V

    return-void
.end method

.method public static setTemperature(FFFF)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    invoke-static {p1, p0, p2}, Lnet/easyconn/carman/utils/RangeValue;->get(FFF)F

    move-result p2

    invoke-virtual {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->setTemperature(FFFF)V

    return-void
.end method

.method public static setWindSpeed(FFFF)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->getInstance()Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;

    invoke-static {p1, p0, p2}, Lnet/easyconn/carman/utils/RangeValue;->get(FFF)F

    move-result p2

    invoke-virtual {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/automobile/acms/AirConditionerManager;->setWindSpeed(FFFF)V

    return-void
.end method
