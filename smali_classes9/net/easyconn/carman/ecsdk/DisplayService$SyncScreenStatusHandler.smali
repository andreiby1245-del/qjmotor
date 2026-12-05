.class Lnet/easyconn/carman/ecsdk/DisplayService$SyncScreenStatusHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SyncScreenStatusHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;

    .line 1
    sget v0, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;

    .line 5
    sget v0, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 6
    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;-><init>(Landroid/content/Context;)V

    .line 3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method
