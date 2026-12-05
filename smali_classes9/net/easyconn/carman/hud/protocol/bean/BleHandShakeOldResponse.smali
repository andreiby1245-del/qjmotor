.class public Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;
.super Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;
.source "BleHandShakeOldResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;
    }
.end annotation


# instance fields
.field private blesdk:I

.field private hudProgramInfo:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse$ProgramInfo;

.field private modelid:Ljava/lang/String;

.field private supportFunction:I

.field private version:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getBlesdk()I
    .locals 1

    .line 43
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->blesdk:I

    return v0
.end method

.method public getModelid()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->modelid:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportFunction()I
    .locals 1

    .line 23
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->supportFunction:I

    return v0
.end method

.method public setBlesdk(I)V
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->blesdk:I

    return-void
.end method

.method public setModelid(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->modelid:Ljava/lang/String;

    return-void
.end method

.method public setSupportFunction(I)V
    .locals 0

    .line 27
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->supportFunction:I

    return-void
.end method

.method public supportBuildNet()Z
    .locals 2

    .line 31
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->supportFunction:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
