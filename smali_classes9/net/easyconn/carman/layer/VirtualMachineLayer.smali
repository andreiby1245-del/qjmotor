.class public Lnet/easyconn/carman/layer/VirtualMachineLayer;
.super Lnet/easyconn/carman/layer/VmBaseLayer;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "VirtualMachineLayer"

.field private static w:Ljava/lang/Boolean;


# instance fields
.field private b:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private c:Ljava/lang/String;

.field private d:Landroid/widget/FrameLayout;

.field private e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/ImageView;

.field private j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

.field private k:Landroid/view/SurfaceView;

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Z

.field private final q:Ljava/lang/Runnable;

.field private r:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

.field private s:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

.field private final t:Landroid/view/View$OnLayoutChangeListener;

.field private u:J

.field private final v:Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;


# direct methods
.method public static synthetic $r8$lambda$7ipjh13YAA2A7ETWzII86T8EYvI(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$FtaPs3ihwBI2J5h6XlDeJxVmDFU(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GY53hZBaeZ4qm4DvzhbiCeuFXXw(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GyG9uxpnM1ToXZ6b_NgswqiuCRk(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XmSiOpXowS79h7N2B-k-IE3yxfw()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$_95iWCxxPJXjrLAlcYnP9InmozA()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$rNDA18dsM7TjmsZKb2KJpHH6CqA(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->w:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->m:Z

    iput v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->p:Z

    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->q:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$4;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->r:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->s:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$7;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->t:Landroid/view/View$OnLayoutChangeListener;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->u:J

    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$9;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->v:Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    return-void
.end method

.method static synthetic a(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    sput-object p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->w:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    return-void
.end method

.method private a(III)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendPageStatus: page="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "com.android.launcher3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelVmAppTimeoutRunnable packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmToStartActivityInfo()Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->o:I

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Ljava/lang/String;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(ZZ)V

    return-void
.end method

.method private a(ZZ)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intoVmInnerPage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,hideDelay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    new-instance p2, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-static {p2, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    :goto_0
    const/16 p2, 0x8

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic b()V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_start_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static synthetic b(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/16 v0, 0xbb

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    return-void
.end method

.method static b(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private synthetic c()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmToStartActivityInfo()Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VmAppStartTimeoutRunnable vmToStartActivityInfo:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualMachineLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->o:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    iput v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->o:I

    new-instance v1, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;)V

    const-wide/16 v2, 0x3e8

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    iput-boolean v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->m:Z

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VmToStartActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const-string v1, "com.android.launcher3"

    const-string v2, "onReStartLaunchApp"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static synthetic c(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void
.end method

.method static c(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReStartLaunchApp:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->o:I

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    const-string v2, "onReStartLaunchApp"

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->n:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private d()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reAddVmSurfaceView: surfaceView="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    const-string v1, "reAddVmSurfaceView: removeView from parent="

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->getVMSurfaceView(Landroid/content/Context;)Landroid/view/SurfaceView;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reAddVmSurfaceView: addView to parent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->prepareVMSurfaceView()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reAddVmSurfaceView: getVMSurfaceView null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic d(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    const-string v0, "com.android.launcher3"

    const-string v1, "VirtualMachineLayer mIvHome Click"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d()V

    return-void
.end method

.method static d(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->p:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v0, 0x8

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v4, v3, v2

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v4, v3, v1

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->p:Z

    new-instance v1, Lnet/easyconn/carman/layer/VirtualMachineLayer$6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer$6;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "not hasLocationPermission, navi app request by self"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static dip2px(II)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Lnet/easyconn/carman/mirror/VMMirrorControlLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    return-object p0
.end method

.method static e(Lnet/easyconn/carman/layer/VirtualMachineLayer;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.android.launcher3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->m:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startVmAppTimeoutRunnable packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualMachineLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->q:Ljava/lang/Runnable;

    const/16 v0, 0x2710

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static getVmNaviBarHeight(III)I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getVmNaviBarHeight: width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dpi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le p0, p1, :cond_0

    const/16 p0, 0x19

    invoke-static {p2, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->dip2px(II)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getVmNaviBarHeight: isLand, height="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const/16 p0, 0x40

    invoke-static {p2, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->dip2px(II)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getVmNaviBarHeight: isPort, height="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static getVmNaviBarHeight(Landroid/content/Context;)I
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eq p0, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "VirtualMachineLayer"

    const-string v2, " ,h="

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->vm_custom_navibar_height_land:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getVmNaviBarHeight: isLand, height="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/high16 v3, 0x41c80000    # 25.0f

    :goto_0
    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->vm_custom_navibar_height_port:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getVmNaviBarHeight: isPort, height="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "getVmNaviBarHeight context can not be ApplicationContext!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static popClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "VirtualMachineLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static popClick(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    const-string v0, "VirtualMachineLayer"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    :cond_0
    return-void
.end method

.method public static topClick(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    if-eqz v0, :cond_0

    const-string p0, "VirtualMachineLayer"

    const-string v0, "VirtualMachineLayer already at the top level"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->isWhiteAppListSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    sget p0, Lnet/easyconn/carman/ec/R$string;->im_network_error:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->isForceRomUpdate()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->topClick()V

    return-void

    :cond_3
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->setAppStartLoading(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualMachineLayer"

    return-object v0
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

.method public getLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_float:I

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_vm:I

    return v0

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_port:I

    return v0
.end method

.method public getShowAppPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 9

    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->u:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7d0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lnet/easyconn/carman/ec/R$string;->again_click_exit:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x3e8

    invoke-static {v0, v1, v5}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    move v1, v2

    :cond_2
    iput-wide v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->u:J

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBackPressed: mIsLoadingShowing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/carman/layer/VmBaseLayer;->onCreate(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_vm_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d:Landroid/widget/FrameLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->booting_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->e:Lnet/easyconn/carman/ec/twinspace/TwinSpaceBootingView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->layoutNavi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackTwinSpaceAppLaunch(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_menu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_home:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->h:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->i:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isAHJH01Channel()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->i:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->g:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->h:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda5;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->h:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lnet/easyconn/carman/layer/VirtualMachineLayer$$ExternalSyntheticLambda6;-><init>()V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lnet/easyconn/carman/ec/R$id;->layout_control:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->s:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportCarSlideBar()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtHomeVisible(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onCreate: VMMirrorControl BtHomeVisible= false"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtHomeVisible(Z)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onCreate: VMMirrorControl BtHomeVisible= true"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setBtHomeVisible(Z)V

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->dontAllowChangeResolution(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->supportModifyResolutionDpiFun()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->r:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->setCallback(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v3, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    if-le v3, v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setVmResolutionVisible(Z)V

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->s:Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;->onQueryResolutionAndDpi()V

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->t:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v3, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    invoke-direct {p0, v3, v2, v4}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(III)V

    new-instance v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->onAppOpenPage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_9
    :goto_3
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$1;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onCreate: restart VM"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;

    invoke-direct {v3, p0, v0, p1}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;ZLandroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-direct {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->getForegroundPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: hasShowedApp="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " ,isVmRunning="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    .line 1
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(ZZ)V

    if-nez v0, :cond_e

    .line 2
    sget-object p1, Lnet/easyconn/carman/layer/VirtualMachineLayer;->w:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VMTrackHttp post"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/VMTrackHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/VMTrackHttp;-><init>()V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;-><init>()V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;-><init>()V

    if-eqz p1, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->setHardwareId(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->setClientId(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->getIpAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;->setClientIp(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/net/SocketException;->printStackTrace()V

    :goto_4
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/VMTrackHttp;->setBody(Ljava/lang/Object;)V

    new-instance p1, Lnet/easyconn/carman/layer/VirtualMachineLayer$8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$8;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/VMTrackHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/VMTrackHttp;->post()V

    .line 3
    :cond_e
    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    goto :goto_6

    :cond_f
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "topClick: DrivingCoverLayer, packageName="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualMachineLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->popClick()V

    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->cancelLaunchApp()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    iput-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->b:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    :cond_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->k:Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->releaseSurfaceView()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomFloatNaviBar()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/VMMirrorControlLayout$OnActionListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->setCallback(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ICallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->f:Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->t:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeOnLayoutChangeListener mFloatOnLayoutChangeListener"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    const-string v2, "onDestroy"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicy(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(ZZ)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const-string v1, "com.android.launcher3"

    const-string v2, "VirtualMachineLayer onDestroy"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v3, 0x2

    invoke-direct {p0, v1, v3, v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->a(III)V

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v1}, Lnet/easyconn/carman/ec/ReflectUtil;->onAppClosePage(Lnet/easyconn/carman/ec/twinspace/TwinSpaceApp;)V

    :cond_4
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    invoke-super {p0}, Lnet/easyconn/carman/layer/VmBaseLayer;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getInstance()Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->setOnParallelWorldKeyListener(Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    iget-boolean v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/bridge/VMBridge;->onShowVmInnerPage(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->l:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->sendPageStatus(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->getInstance()Lnet/easyconn/carman/common/base/MultifunctionKeyThread;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->v:Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MultifunctionKeyThread;->setOnParallelWorldKeyListener(Lnet/easyconn/carman/common/base/MultifunctionKeyThread$OnParallelWorldKeyListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->j:Lnet/easyconn/carman/mirror/VMMirrorControlLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/VMMirrorControlLayout;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public setAppStartLoading(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setAppStartLoading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer;->c:Ljava/lang/String;

    return-void
.end method
