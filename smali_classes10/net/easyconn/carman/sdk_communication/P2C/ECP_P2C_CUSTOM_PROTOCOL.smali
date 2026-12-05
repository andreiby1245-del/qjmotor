.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_CUSTOM_PROTOCOL.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ECP_P2C_CUSTOM_PROTOCOL"


# instance fields
.field private customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

.field private responseCallBack:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 3

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x10

    if-eqz p2, :cond_0

    .line 35
    array-length v0, p2

    add-int/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 37
    :goto_0
    new-array v0, v0, [B

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    if-eqz p2, :cond_1

    .line 40
    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :cond_1
    new-instance p1, Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;-><init>([B)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    return-void
.end method


# virtual methods
.method public final getCMD()I
    .locals 1

    const v0, 0x202f0

    return v0
.end method

.method public getSendReq()I
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getSendReq()I

    move-result v0

    return v0
.end method

.method public getSubCmd()I
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getCmdType()I

    move-result v0

    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 76
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onError(Ljava/lang/Throwable;)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->responseCallBack:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 92
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->onRemove()V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->responseCallBack:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;->onRemove()V

    :cond_0
    return-void
.end method

.method public setChannel(I)V
    .locals 1

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setChannel(I)V

    return-void
.end method

.method public setResponseCallBack(Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->responseCallBack:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    return-void
.end method

.method public setResponseSeq(I)V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setResponseSeq(I)V

    return-void
.end method

.method public setSendReq(I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setSendReq(I)V

    return-void
.end method

.method public setSubCmd(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->setCmdType(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " subCmd :0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getCmdType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",requestReq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->customDataHead:Lnet/easyconn/carman/sdk_communication/CustomDataHead;

    .line 102
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CustomDataHead;->getSendReq()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unsupported()V
    .locals 1

    .line 84
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->unsupported()V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->responseCallBack:Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;->unsupported()V

    :cond_0
    return-void
.end method
