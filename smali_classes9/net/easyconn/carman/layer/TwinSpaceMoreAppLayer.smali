.class public Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;
.super Lnet/easyconn/carman/layer/VmBaseLayer;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TwinSpaceMoreAppLayer"


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/widget/ViewAnimator;

.field private f:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

.field private g:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

.field private h:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

.field private final i:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private j:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method public static synthetic $r8$lambda$nGqpsZVSHVYaphDlIQSbnpbaJ4A()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->c:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$1;-><init>(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->i:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;-><init>(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$3;-><init>(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->h:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->g:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->g:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/TwinSpaceMoreAppView;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->f:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    return-object p1
.end method

.method private static synthetic a()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    return-void
.end method

.method private a(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendPageStatus: page="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/view/TwinSpaceMoreAppView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->f:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Landroid/widget/ViewAnimator;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->e:Landroid/widget/ViewAnimator;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->i:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->h:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    return-object p0
.end method

.method public static popClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static topClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    if-eqz v0, :cond_0

    const-string v0, "TwinSpaceMoreAppLayer"

    const-string v1, "TwinSpaceMoreAppLayer already at the top level"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "TwinSpaceMoreAppLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_twin_space_more_app:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lnet/easyconn/carman/layer/VmBaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->d:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_animator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ViewAnimator;

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->e:Landroid/widget/ViewAnimator;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate: start VM"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v4

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isRomInstalled="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " isBootCompleted="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " isVmUpdate="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    if-eqz v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->f:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->e:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, p1, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    :goto_1
    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->h:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->e:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, p1, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "addView(mTwinSpaceLoadingNewView)"

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->g:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->e:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, p1, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->i:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "addView(mTwinSpaceDownloadView)"

    :goto_3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/16 p1, 0x66

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->a(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;->onDestroy()V

    const-string v0, "TwinSpaceMoreAppLayer"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->f:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->g:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->i:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->j:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x66

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->a(II)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->d:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method
