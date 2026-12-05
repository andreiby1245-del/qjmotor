.class public Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;
.super Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
.source "BleHandShakeOuterResponse.java"


# instance fields
.field private channel:Ljava/lang/String;

.field private flavor:I

.field private key:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getFlavor()I
    .locals 1

    .line 30
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->flavor:I

    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->key:Ljava/lang/String;

    return-object v0
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->channel:Ljava/lang/String;

    return-void
.end method

.method public setFlavor(I)V
    .locals 0

    .line 34
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->flavor:I

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->key:Ljava/lang/String;

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->channel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flavor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->flavor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uuid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', pwd=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->pwd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
