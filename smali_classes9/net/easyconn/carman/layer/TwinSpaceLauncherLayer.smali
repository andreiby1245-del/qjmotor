.class public Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.super Lnet/easyconn/carman/layer/VmBaseLayer;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TwinSpaceLauncherLayer"


# instance fields
.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/widget/ViewAnimator;

.field private d:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

.field private e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

.field private f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

.field private final g:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private h:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;-><init>()V

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$1;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->g:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->h:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$3;-><init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/view/TwinSpacePalaceGridView;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->d:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    return-object p1
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAddLauncherView error ,viewAnimator is NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->d:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    if-nez v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->d:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "IS_FIRST_START_LAUNCHER"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->vmAppListOnlyFromWhiteList()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->havePhoneInstalledAppInWhiteList()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_first_import_label:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launcher view is exists,viewAnimator getCurrentView\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Landroid/widget/ViewAnimator;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->g:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->h:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpacePalaceGridView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->d:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    return-object p0
.end method

.method public static isForceRomUpdate()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v1

    const-string v2, "TwinSpaceLauncherLayer"

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledRomVersionCode()F

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isForceRomUpdate realVmRomVersion="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ,romInfo="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->forceUpdate:Z

    if-eqz v1, :cond_0

    const-string v1, "isForceRomUpdate TRUE  111"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomBackupFileExist()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomKeyFileMissing()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isForceRomUpdate isRomBackupFileExist="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,isRomKeyFileMissing="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    const-string v1, "isForceRomUpdate TRUE  222"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const-string v0, "isForceRomUpdate FALSE"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static popClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "TwinSpaceLauncherLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static topClick(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    if-eqz p0, :cond_0

    const-string p0, "TwinSpaceLauncherLayer"

    const-string v0, "TwinSpaceLauncherLayer already at the top level"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->isWhiteAppListSuccess()Z

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lnet/easyconn/carman/ec/R$string;->im_network_error:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "TwinSpaceLauncherLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_twin_space_launcher:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lnet/easyconn/carman/layer/VmBaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->b:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_animator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ViewAnimator;

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onCreate: start VM"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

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

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isRomInstalled="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " isRomInstalling="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",isBootCompleted="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " isVmUpdate="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " ,isForceRomUpdate="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_6

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->a()V

    return-void

    :cond_5
    :goto_0
    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->f:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "addView(mTwinSpaceBootingView)"

    :goto_1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->c:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0, p1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->g:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->h:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "addView(mTwinSpaceDownloadView)"

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->i:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->d:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->g:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->h:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->b:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method
