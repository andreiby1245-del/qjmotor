.class Lnet/easyconn/carman/ecsdk/DisplayService$6;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$6;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p3, v0, :cond_0

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    if-ne p3, v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne p3, v0, :cond_2

    const/16 v1, 0xc

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result v3

    iget v4, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    iget-wide v8, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;FJ)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    iget-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$6;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p2}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onReceiveChannel(Ljava/util/List;)V

    .line 1
    sget p1, Lnet/easyconn/carman/ecsdk/DisplayService;->F:I

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const/16 v0, 0x8

    :cond_0
    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    iget p3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x5

    if-ne p3, v1, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    :cond_2
    const/16 v0, 0x9

    goto :goto_0

    :goto_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    iget-object v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result v2

    iget v3, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    iget-wide v7, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    const-string v5, ""

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;FJ)V

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    iget-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$6;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p2}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
