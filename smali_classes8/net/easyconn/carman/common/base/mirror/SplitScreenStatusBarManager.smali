.class public Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

.field private j:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;


# direct methods
.method public static synthetic $r8$lambda$3EIDqbkq_gVH9U5nDzlGDqm85HM(Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C40bTVJvsH45m802wLgQa3QHxF0(Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getNonNullResponse()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showTopBanner()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->h:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->i:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->disableVr()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->i:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

    invoke-interface {v2, v0, v1}, Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;->onShowContent(ZZ)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showTopBanner()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSubTopBanner()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onReceiveClientInfo() onSuccess showTopBanner:%s showSubTopBanner:%s supportMVW:%s isOpenMVW:%s supportVRText:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitScreenStatusBarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c()V

    return-void
.end method

.method private b()V
    .locals 7

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->disableVr()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->g:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move v6, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v2

    :goto_3
    invoke-interface {v5, v6}, Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;->onStatusBarDisplay(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->j:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->disableVr()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->j:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

    invoke-interface {v2, v0, v1}, Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;->onShowContent(ZZ)V

    :cond_1
    return-void
.end method

.method private d()V
    .locals 7

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->disableVr()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->h:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move v6, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v2

    :goto_3
    invoke-interface {v5, v6}, Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;->onStatusBarDisplay(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->k:Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->k:Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->k:Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->k:Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;

    return-object v0
.end method


# virtual methods
.method public addHomeDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b()V

    return-void
.end method

.method public addLayerDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d()V

    return-void
.end method

.method public getLayerStatusBarHeightResId()I
    .locals 2

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    sget v0, Lnet/easyconn/carman/common/R$dimen;->height_split_screen_status_bar_square:I

    return v0

    :cond_2
    sget v0, Lnet/easyconn/carman/common/R$dimen;->h_status:I

    return v0
.end method

.method public getLayerStatusBarHeightResIdAccordingToDisplay()I
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->disableVr()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->height_split_screen_status_bar_square:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->h_status:I

    goto :goto_2
.end method

.method public onMVWStatusChanged(Z)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onMVWStatusChanged() showTopBanner:%s showSubTopBanner:%s supportMVW:%s isOpenMVW:%s supportVRText:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitScreenStatusBarManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c()V

    return-void
.end method

.method public onPxcDisconnect()V
    .locals 0

    return-void
.end method

.method public onReceiveClientInfo(ZZ)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d()V

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->b:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/EngineBridge;->getImpl()Lnet/easyconn/carman/bridge/EngineBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/EngineBridgeInterface;->supportGlobalMVW()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->e:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->f:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d:Z

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->d()V

    return-void
.end method

.method public removeHomeDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeLayerDisplayCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarDisplayCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setHomeStatusBarContentCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->i:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->a()V

    return-void
.end method

.method public setLayerStatusBarContentCallback(Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->j:Lnet/easyconn/carman/common/base/mirror/StatusBarContentCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/SplitScreenStatusBarManager;->c()V

    return-void
.end method
