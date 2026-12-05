.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;


# direct methods
.method public static synthetic $r8$lambda$2sc59PCCeqdSL_VvFQtMQrenGcA(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FXgDwKUUyWRxMjAWsVUi8ddzozg(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$b2iRzAMC6dpyXvB1yI2clZHbR_0(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v2, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onAppDownloadError(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v2, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onAppDownloadStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-static {v2, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppStatusCallback;->onAppDownloadStatusChanged(Ljava/util/List;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAppDownloadBegin(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 6

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAppDownloadBegin: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;->onAppDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {p1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v1

    const/16 v4, 0xa

    const-string v5, ""

    invoke-direct {v3, v0, v1, v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onAppDownloadError(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/Throwable;)V
    .locals 5

    iget-object p2, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadPaused: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TwinSpaceManager"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    invoke-static {p2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;->getType()I

    move-result v0

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {v2, p2, v0, v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onAppDownloadPaused(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 3

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onAppDownloadPaused: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAppDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 3

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onAppDownloadProgress: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$4;Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;I)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAppDownloadSuccess(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppDownloadSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
