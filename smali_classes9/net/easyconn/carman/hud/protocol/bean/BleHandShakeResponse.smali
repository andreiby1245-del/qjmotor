.class public Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
.super Ljava/lang/Object;
.source "BleHandShakeResponse.java"


# instance fields
.field protected mtu:I

.field protected pwd:Ljava/lang/String;

.field private responseHead:I

.field protected uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->responseHead:I

    return-void
.end method


# virtual methods
.method public getMtu()I
    .locals 1

    .line 45
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->mtu:I

    return v0
.end method

.method public getPwd()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseHead()I
    .locals 1

    .line 21
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->responseHead:I

    return v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public setMtu(I)V
    .locals 0

    .line 49
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->mtu:I

    return-void
.end method

.method public setPwd(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->pwd:Ljava/lang/String;

    return-void
.end method

.method public setResponseHead(I)V
    .locals 0

    .line 25
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->responseHead:I

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->uuid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BleHandShakeResponse{responseHead="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->responseHead:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pwd=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->pwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mtu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->mtu:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
