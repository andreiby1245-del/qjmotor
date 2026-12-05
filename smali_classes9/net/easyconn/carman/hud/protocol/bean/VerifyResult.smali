.class public Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;
.super Ljava/lang/Object;
.source "VerifyResult.java"


# instance fields
.field license:B

.field msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLicense()B
    .locals 1

    .line 21
    iget-byte v0, p0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->license:B

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setLicense(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->license:B

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->msg:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EC_BTP_P2C_VERIFY_RESULT{license="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->license:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
