.class public Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;-><init>()V

    return-void
.end method


# virtual methods
.method public onCarBackPressed()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCarBackPressed()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onCarBackPressed()Z

    :cond_0
    return-void
.end method

.method public onCarHomePressed()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCarHomePressed()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onCarHomePressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDAProduct = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isFWNCCProduct = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isFloatMirror ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFloatingMirror = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootSplit"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootFWNCC;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onCreate()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onEasyConnLayerContainerShow()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplit;->a:Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->onShow()V

    :cond_0
    return-void
.end method
