.class public Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;
.super Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
.source "BleHandShakeInnerResponse.java"


# instance fields
.field private blesdk:I

.field private carBrand:Ljava/lang/String;

.field private carConfig:Ljava/lang/String;

.field private carModel:Ljava/lang/String;

.field private channel:I

.field private flavor:Ljava/lang/String;

.field private supportFunction:I

.field private wpn:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getBlesdk()I
    .locals 1

    .line 51
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->blesdk:I

    return v0
.end method

.method public getCarBrand()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carBrand:Ljava/lang/String;

    return-object v0
.end method

.method public getCarConfig()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getCarModel()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carModel:Ljava/lang/String;

    return-object v0
.end method

.method public getChannel()I
    .locals 1

    .line 39
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->channel:I

    return v0
.end method

.method public getFlavor()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->flavor:Ljava/lang/String;

    return-object v0
.end method

.method public getWpn()I
    .locals 1

    .line 59
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->wpn:I

    return v0
.end method

.method public isSupportAppPreOpenAp()Z
    .locals 2

    .line 102
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->supportFunction:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSupportFunctionAppIp()Z
    .locals 2

    .line 109
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->supportFunction:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setBlesdk(I)V
    .locals 0

    .line 55
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->blesdk:I

    return-void
.end method

.method public setCarBrand(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carBrand:Ljava/lang/String;

    return-void
.end method

.method public setCarConfig(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carConfig:Ljava/lang/String;

    return-void
.end method

.method public setCarModel(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carModel:Ljava/lang/String;

    return-void
.end method

.method public setChannel(I)V
    .locals 0

    .line 43
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->channel:I

    return-void
.end method

.method public setFlavor(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->flavor:Ljava/lang/String;

    return-void
.end method

.method public setSupportFunction(I)V
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->supportFunction:I

    return-void
.end method

.method public setWpn(I)V
    .locals 0

    .line 63
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->wpn:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleHandShakeInnerResponse{channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->channel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFunction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->supportFunction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blesdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->blesdk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->wpn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flavor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->flavor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', carBrand=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carBrand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', carModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', carConfig=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->carConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pwd=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->pwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
