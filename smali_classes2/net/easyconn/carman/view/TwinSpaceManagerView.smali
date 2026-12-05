.class public Lnet/easyconn/carman/view/TwinSpaceManagerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;,
        Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;,
        Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

.field private final c:Lnet/easyconn/carman/view/ManagerAppLayout;

.field private final d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

.field private e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;

.field private final i:Landroid/os/Handler;

.field private final j:Lnet/easyconn/carman/view/OnPageChangeAdapter;

.field private final k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private l:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

.field private final m:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# direct methods
.method public static synthetic $r8$lambda$YDMH-IvQz7OjiN5_ObCxgnxN7Bw(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g:Ljava/util/List;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->i:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$2;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->l:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$3;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->m:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_manager:I

    invoke-static {p1, p3, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->manager_app_layout:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ManagerAppLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout;

    sget p3, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ManagerAppLayout;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$5;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$5;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->j:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/view/ManagerAppLayout;->addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/view/TwinSpaceManagerView$1;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->h:Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/view/ManagerAppLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a()V

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    iget-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "TwinSpaceManagerView"

    const-string p2, "TwinSpaceManagerView: start VM"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    :cond_2
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    return-object p1
.end method

.method private a()V
    .locals 4

    const-string v0, "initDataAndRegistListeners"

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initDataAndRegistListeners \u5217\u8868\u539f\u59cb\u503c list\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceMoreAppUtils;->sortApps(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->l:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->m:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportWhiteAppToMarket()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->unlock_phone_and_open_app:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportWhiteAppToMarket()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "appName: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " downloadPath: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installAppByDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    return-object p0
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->calculatePageInfo()Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eq v0, v1, :cond_0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onSizeChanged() pageInfo:%s, mPageInfo:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TwinSpaceManagerView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c()V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateItems: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iput p1, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    iget v2, p1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    mul-int/2addr v2, p1

    div-int p1, v0, v2

    rem-int v2, v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateItem: index = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "  x*y = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    iget v6, v5, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    iget v5, v5, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    mul-int/2addr v6, v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  item = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "  position = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->h:Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;

    invoke-virtual {p0, p1, v2}, Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;->notifyItemChanged(II)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    return-object p0
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyPage() appInfoList:%s, mPageInfo:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f:Ljava/util/List;

    iget v4, v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->a:I

    iget v0, v0, Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;->b:I

    invoke-virtual {v2, v3, v4, v0}, Lnet/easyconn/carman/view/ManagerAppLayout;->convertPageList(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "notifyPage() pageList.size=:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/ManagerAppLayout;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->createIndicators(II)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->h:Lnet/easyconn/carman/view/TwinSpaceManagerView$PageAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c()V

    return-void
.end method

.method private d()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isBootCompleted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isVmUpdate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TwinSpaceManagerView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->e:Lnet/easyconn/carman/view/ManagerAppLayout$PageInfo;

    return-object p0
.end method


# virtual methods
.method public installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installAppByMarker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v2, 0x4000

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmLimitWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "whitelist app:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->appName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportWhiteAppToMarket()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/ec/R$string;->down_app_name:I

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->i_know:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$4;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$4;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByMarker(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_goto_market_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByBrowser(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_goto_browser_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->c:Lnet/easyconn/carman/view/ManagerAppLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->j:Lnet/easyconn/carman/view/OnPageChangeAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppLayout;->removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->l:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unRegisterDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->k:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->m:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->i:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->i:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/view/TwinSpaceManagerView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;)V

    const-wide/16 p3, 0x3c

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->d:Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView;->b:Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method

.method public updateAppStatus(Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateAppAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_install:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-ne v3, v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->appInstallingIsUpdating(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_importing_:I

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_updating_:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    return-void

    :cond_2
    const/4 v4, 0x7

    if-ne v4, v0, :cond_3

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToUnInstall(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_export_:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_3
    const/4 v4, 0x2

    if-ne v4, v0, :cond_4

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_delete:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_4
    const/4 v4, 0x3

    if-ne v4, v0, :cond_5

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_exporting_:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_5
    const/4 v4, 0x6

    if-ne v4, v0, :cond_7

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_import_:I

    goto :goto_1

    :cond_6
    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_to_update_:I

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_7
    const/4 v4, 0x4

    if-ne v4, v0, :cond_8

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_has_update:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_8
    const/4 v5, 0x5

    if-ne v5, v0, :cond_9

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_download:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p2, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_9
    if-ne v2, v0, :cond_a

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_downloading_:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getDownloadVmAppProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result p2

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const/16 v1, 0x9

    if-ne v1, v0, :cond_b

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_paused_:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setSelected(Z)V

    iget-object v0, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getDownloadVmAppProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result p2

    iget-object p1, p1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method
