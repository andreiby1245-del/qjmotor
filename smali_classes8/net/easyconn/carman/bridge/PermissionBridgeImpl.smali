.class public Lnet/easyconn/carman/bridge/PermissionBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/PermissionBridgeInterface;


# direct methods
.method public static synthetic $r8$lambda$bmy0qqnB2ma0bBB1lXnmJvGwRD0(Lnet/easyconn/carman/bridge/PermissionBridgeImpl;Landroid/app/Activity;Landroid/media/projection/MediaProjection;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->a(Landroid/app/Activity;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/16 v2, 0x800

    const/16 v3, 0x65

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private synthetic a(Landroid/app/Activity;Landroid/media/projection/MediaProjection;I)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->a()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, " requestMirrorProjection() onResult"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->refuseMirrorProjection()V

    return-void
.end method


# virtual methods
.method public isRequestMirrorProjection()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/ReflectUtil;->isRequestMirrorProjection()Z

    move-result v0

    return v0
.end method

.method public onClearMediaProjection()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/TrueMirrorService;->clearMediaProjection()V

    return-void
.end method

.method public onFloatWindowPermissionGrant()V
    .locals 2

    const-string v0, "PermissionBridgeImpl"

    const-string v1, "onFloatWindowPermissionGrant()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    return-void
.end method

.method public onHandleMediaProjectionPermission(Z)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/ec/ReflectUtil;->onHandleMediaProjectionPermission(Z)V

    return-void
.end method

.method public onReadyRequestPermission()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->setSkipToast(Z)V

    return-void
.end method

.method public refuseMirrorProjection()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x65

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public requestMirrorProjectionPermission()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestMirrorProjection() activity:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->a()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, " requestMirrorProjection() canUseTrueMirror"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/PermissionBridgeImpl;Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_1
    return-void
.end method

.method public startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/TrueMirrorService;->startMediaProjection(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
