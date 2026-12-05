.class Lnet/easyconn/carman/AppStackChecker$AppStackCheckerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/AppStackChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AppStackCheckerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/AppStackChecker;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/AppStackChecker;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/AppStackChecker;->a(Lnet/easyconn/carman/AppStackChecker;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/AppStackChecker;->a(Lnet/easyconn/carman/AppStackChecker;Z)Z

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isOnForeground()Z

    move-result v0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZI)V

    .line 2
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/AppStackChecker;

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e8

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    if-eqz v0, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/AppStackChecker;->b(Lnet/easyconn/carman/AppStackChecker;)V

    :cond_4
    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0}, Lnet/easyconn/carman/AppStackChecker;->b(Lnet/easyconn/carman/AppStackChecker;)V

    :cond_6
    return-void
.end method
