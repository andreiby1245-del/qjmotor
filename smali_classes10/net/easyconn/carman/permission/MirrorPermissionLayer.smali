.class public Lnet/easyconn/carman/permission/MirrorPermissionLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# static fields
.field public static final IS_AGAIN_REQUEST_WHEN_READY:Ljava/lang/String; = "IS_AGAIN_REQUEST_WHEN_READY"


# instance fields
.field private k:Landroid/view/ViewGroup;

.field private l:Lnet/easyconn/carman/permission/IPermissionDisplay;

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$zAa6RE__0R03FjbQtR1D4NNpdQo(Lnet/easyconn/carman/permission/MirrorPermissionLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->p:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->q:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->r:Z

    new-instance v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/MirrorPermissionLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->s:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic a()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mRunnable run:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "OnlyTrueMirrorDialogLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MirrorPermissionLayer onDestroy"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "not onlySupportMirrorShowDialog top MirrorPermissionLayer "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT_AND_REQUEST:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->o:Ljava/util/ArrayList;

    goto :goto_1

    .line 2
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setResources(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "displayPermissions = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", requestPermissions = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPermissionLayer"

    return-object v0
.end method

.method public againRequest(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->q:Z

    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setAgainRequest(Z)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->b()V

    iget-object p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setCurrentDisplayImg(I)V

    return-void
.end method

.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return v0
.end method

.method public createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public firstFont()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showPermissionWhenFront: isAllPermissionOk"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->p:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isFloatMirror = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",supportFloatingMirror ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$layout;->layer_float_mirror_permission:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$layout;->layer_mirror_permission:I

    return v0
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initDataAndListener1 checkingPermissions = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setResultListener  checkingPermissions = null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isAgainRequest()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->q:Z

    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/common/R$id;->checking_permission_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->k:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/common/R$id;->csl_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/permission/IPermissionDisplay;

    iput-object p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->b()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "IS_AGAIN_REQUEST_WHEN_READY"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnSimplePermissionRequester;->getEasyconnMirrorPermissions()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest(Ljava/util/List;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "initData and againRequest !"

    :goto_0
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "initData not againRequest "

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skipCallBackPermission = :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->r:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->r:Z

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->p:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onPermissionResult(Z)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->removeRequest(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->s:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onReadyRequest([Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    invoke-interface {p1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->updateFrontDisplayTips()V

    return-void
.end method

.method public onResult(Z)V
    .locals 3

    iput-boolean p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->p:Z

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initPermission isRequestOk = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->k:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_s:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method

.method public requestedPermissionResult(Lnet/easyconn/carman/permission/CheckingPermission;Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setCurrentDisplayImg(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestedPermissionResult result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", permission = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetDisplay()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resetDisplay checkingPermissions = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->b()V

    iget-object v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->l:Lnet/easyconn/carman/permission/IPermissionDisplay;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/permission/IPermissionDisplay;->setCurrentDisplayImg(I)V

    return-void
.end method

.method public skipCallBackPermissionWhenPop()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skipCallBackPermissionWhenPop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->r:Z

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->useThemeListenerBySelf()Z

    move-result v0

    return v0
.end method
