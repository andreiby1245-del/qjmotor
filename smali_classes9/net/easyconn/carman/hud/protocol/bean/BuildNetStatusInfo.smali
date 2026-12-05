.class public Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;
.super Ljava/lang/Object;
.source "BuildNetStatusInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;
    }
.end annotation


# instance fields
.field private carNetDeviceInfo:Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;

.field private phoneApFrequency:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCarNetDeviceInfo()Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;
    .locals 1

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->carNetDeviceInfo:Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;

    return-object v0
.end method

.method public getPhoneApFrequency()I
    .locals 1

    .line 49
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->phoneApFrequency:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 41
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->status:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BuildNetStatusInfo{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CarNetDeviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 56
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->carNetDeviceInfo:Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
