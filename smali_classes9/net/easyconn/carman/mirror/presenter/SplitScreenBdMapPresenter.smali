.class public Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;
.super Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;
.source "SourceFile"


# instance fields
.field private c:Lnet/easyconn/carman/mirror/ISplitScreenMain;

.field private final d:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

.field private final e:Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;

.field private final f:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# direct methods
.method public static synthetic $r8$lambda$ehDx9P-DvbemV6iyqWec08Fi88U(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;Lnet/easyconn/carman/mirror/ISplitScreenMain;Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->a(Lnet/easyconn/carman/mirror/ISplitScreenMain;Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V

    new-instance p1, Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->d:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    new-instance p1, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$1;-><init>(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->e:Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$2;-><init>(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->f:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    const-string v1, "SplitScreenBdMapPresenter"

    const-string v2, "init: "

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->c:Lnet/easyconn/carman/mirror/ISplitScreenMain;

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationStart()V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getDistance()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p2, v1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;Lnet/easyconn/carman/mirror/ISplitScreenMain;Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;)V

    const-wide/16 v3, 0xc8

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationFinish()V

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/bridge/BMapBridge;->registerNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/navi/presenter/NavigationInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->d:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    return-object p0
.end method

.method private synthetic a(Lnet/easyconn/carman/mirror/ISplitScreenMain;Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->d:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {p2}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->convertBNaviGuideInfo(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->c:Lnet/easyconn/carman/mirror/ISplitScreenMain;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->e:Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterNaviDataCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviDataInterface;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->f:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    return-void
.end method

.method public refreshNavigation()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->getNavigationInfo()Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;->getDistance()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshNavigation navigationInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitScreenBdMapPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->c:Lnet/easyconn/carman/mirror/ISplitScreenMain;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenBdMapPresenter;->d:Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge$NavigationInfo;->getNaviGuideInfo()Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->convertBNaviGuideInfo(Lnet/easyconn/carman/bridge/BMapBridge$BNaviGuideInfo;)Lnet/easyconn/carman/navi/presenter/NavigationInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_0
    return-void
.end method
