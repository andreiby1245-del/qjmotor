.class public Lnet/easyconn/carman/sdk_communication/V2P/ECP_V2P_GET_APP_LIST;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_V2P_GET_APP_LIST.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x1050012

    return v0
.end method

.method protected process()I
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onVmReceiveGetPageList()V

    const/4 v0, 0x0

    return v0
.end method
