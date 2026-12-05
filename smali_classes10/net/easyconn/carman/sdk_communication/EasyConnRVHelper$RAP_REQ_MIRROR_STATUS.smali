.class Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper$RAP_REQ_MIRROR_STATUS;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "EasyConnRVHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RAP_REQ_MIRROR_STATUS"
.end annotation


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x100010

    return v0
.end method

.method public onResponse()I
    .locals 3

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 138
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdResp:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 139
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 140
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 141
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    return v2

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
