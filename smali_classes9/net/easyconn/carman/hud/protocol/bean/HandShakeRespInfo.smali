.class public Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;
.super Ljava/lang/Object;
.source "HandShakeRespInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo$ProgramInfo;
    }
.end annotation


# instance fields
.field private hudProgramInfo:Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo$ProgramInfo;

.field private supportFunction:I

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportFunction()I
    .locals 1

    .line 30
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;->supportFunction:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandShakeReqInfo{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFunction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;->supportFunction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hudProgramInfo {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo;->hudProgramInfo:Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo$ProgramInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/hud/protocol/bean/HandShakeRespInfo$ProgramInfo;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
