.class public interface abstract Lnet/easyconn/carman/automobile/acms/IAirConditionerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/event/IListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/event/IListener<",
        "Lnet/easyconn/carman/automobile/acms/IAirConditioner;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getSetting()Lnet/easyconn/carman/automobile/acms/IAirConditioner;
.end method

.method public abstract getTemperature()Lnet/easyconn/carman/automobile/acms/RangeData;
.end method

.method public abstract getTemperatureValue()F
.end method

.method public abstract getWindSpeed()Lnet/easyconn/carman/automobile/acms/RangeData;
.end method

.method public abstract getWindSpeedValue()F
.end method

.method public abstract isAC()Z
.end method

.method public abstract isAirInLoop()Z
.end method

.method public abstract isPower()Z
.end method
