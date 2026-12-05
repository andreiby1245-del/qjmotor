.class public Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_TYRE_PRESS;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "MI_C2P_UPLOAD_TYRE_PRESS.java"


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1060030

    return v0
.end method

.method protected process()I
    .locals 4

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    .line 34
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    .line 36
    new-array v3, v1, [B

    iput-object v3, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_TYRE_PRESS;->data:[B

    .line 37
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_TYRE_PRESS;->data:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onReceiveMCUUploadMXCData([B)V

    :cond_1
    return v2
.end method
