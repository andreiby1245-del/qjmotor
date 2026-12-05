.class public Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;
.super Ljava/lang/Object;
.source "BuildNetStatusInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CarNetDeviceInfo"
.end annotation


# instance fields
.field auth:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field mode:I

.field name:Ljava/lang/String;

.field pwd:Ljava/lang/String;

.field ssid:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->this$0:Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuth()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->auth:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 92
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->mode:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->ssid:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{ssid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pwd=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->pwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', auth=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->auth:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo$CarNetDeviceInfo;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
