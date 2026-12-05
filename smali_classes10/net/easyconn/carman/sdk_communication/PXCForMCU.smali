.class public Lnet/easyconn/carman/sdk_communication/PXCForMCU;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForMCU.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PXCForMCU"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V
    .locals 1

    const-string v0, "PXCForMCU"

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 19
    new-instance p1, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 20
    new-instance p1, Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_MXC_DATA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_MXC_DATA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 21
    new-instance p1, Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_TYRE_PRESS;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/M2P/MI_C2P_UPLOAD_TYRE_PRESS;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    return-void
.end method


# virtual methods
.method protected onConnect()V
    .locals 0

    .line 26
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onConnect()V

    return-void
.end method

.method protected onDisconnect()V
    .locals 0

    .line 31
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V

    return-void
.end method

.method public release()V
    .locals 0

    .line 36
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCForMCU;->TAG:Ljava/lang/String;

    return-object v0
.end method
