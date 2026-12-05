.class public Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForAutoTest.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PXCForAutoTest"


# instance fields
.field private enableBtCallTest:Z

.field private mEnableSaeLicenseTest:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 1

    const-string v0, "PXCForAutoTest"

    .line 26
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 28
    new-instance p1, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_SCREEN_TOUCH;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/R2A/ECP_R2A_SCREEN_TOUCH;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 29
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_CAR_UUID;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_CAR_UUID;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DOWNLOAD_CAR_UUID_LICENSE;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_DOWNLOAD_CAR_UUID_LICENSE;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 31
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 32
    new-instance p1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_SN;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CHECK_SN;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    return-void
.end method


# virtual methods
.method public getEnableBtCallTest()Ljava/lang/Boolean;
    .locals 1

    .line 75
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->enableBtCallTest:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isEnableSaeLicenseTest()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->mEnableSaeLicenseTest:Z

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 1

    .line 59
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    const-string v0, "127.0.0.1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onConnect()V
    .locals 1

    .line 43
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onConnect()V

    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Lnet/easyconn/carman/utils/L;->enableLogcat(Z)V

    return-void
.end method

.method public onDisconnect()V
    .locals 1

    .line 49
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V

    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Lnet/easyconn/carman/utils/L;->enableLogcat(Z)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 38
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    return-void
.end method

.method public setEnableBtCallTest(Ljava/lang/Boolean;)V
    .locals 0

    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->enableBtCallTest:Z

    return-void
.end method

.method public setEnableSaeLicenseTest(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->mEnableSaeLicenseTest:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 55
    sget-object v0, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->TAG:Ljava/lang/String;

    return-object v0
.end method
