.class public Lnet/easyconn/carman/mirror/staggered/PhoneContentView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IConnectCardUI;
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;
.implements Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/staggered/PhoneContentView$SpacingItemDecoration;,
        Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;,
        Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;,
        Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

.field private b:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

.field private c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;

.field private d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

.field private e:Landroid/widget/TextView;

.field private f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter<",
            "Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

.field private l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

.field private final m:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

.field private final n:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final o:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

.field private final p:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

.field private final q:Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;


# direct methods
.method public static synthetic $r8$lambda$En9QZCpVhvVt2isJcMfOSwhYOcQ(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PcsGfWSdq87VZF6qBncFENuwUKo(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$clcYvhV-x4VjwAI_Ki3O2dtK2yk(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->m:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$2;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->n:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->o:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->p:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$9;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->q:Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_content_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_connect_tip:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_container:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->g:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_connect:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->h:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->recycler_view:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$SpacingItemDecoration;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$SpacingItemDecoration;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance p1, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/IConnectCardUI;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const-string p2, "init"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->h()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->i()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$3;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a:Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->test()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$4;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->getPresenter()Lnet/easyconn/carman/navi/utils/WeatherPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/utils/WeatherPresenter;->startWeatherLooper()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    return-object p0
.end method

.method private synthetic a(Z)V
    .locals 1

    new-instance p1, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportAntiDisconnection()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method static synthetic a(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private synthetic b(Z)V
    .locals 0

    new-instance p1, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b()Z
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->isMapSwitchCardEnable()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/mapengine/MapEngineController;->isDefaultMapType()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ec/EcManager;->isSetMapEngineCalled()Z

    move-result v4

    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getMapChangeVisibility: supportNavi="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", supportBaiduNavi="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapSwitchCardEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDefaultMapType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", setMapEngineCalled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneContentView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "checkEcUpdate() ecUpdateStr: "

    const-string v1, "support_ota"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportOtaCard()Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const-string v4, "PhoneContentView"

    if-eqz v3, :cond_1

    const-string p0, "skip when connect moto"

    :goto_0
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "skip when cfmoto"

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    return v3

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/stats/EasyconnProp;->getEcUpdateFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/io/File;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "version_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    instance-of p0, p0, Landroid/app/Activity;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_5

    return v3

    :cond_5
    return v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return v3
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    return-object p0
.end method

.method private c()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v2

    if-nez v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNaviMode()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportBaiDuNaviMode()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapHome()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getMapVisibility:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneContentView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method static synthetic d(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;

    return-object p0
.end method

.method private d()Z
    .locals 11

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportConnect()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->isSupportBle()Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v1

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lnet/easyconn/carman/dialog/SelectEasyConnectDialog;->isSupportQr()Z

    move-result v4

    goto :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v4

    :goto_2
    if-nez v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :goto_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->hasRefuseDevice()Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v6

    if-ne v6, v2, :cond_6

    goto :goto_5

    :cond_6
    move v6, v3

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v2

    :goto_6
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v5, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleHudDeviceConnected()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move v1, v3

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v7

    const-string v8, "PhoneContentView"

    if-eqz v7, :cond_c

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/ec/EcManager;->getSupportConnectType()I

    move-result v7

    and-int/lit8 v9, v7, 0x10

    const/16 v10, 0x10

    if-ne v9, v10, :cond_b

    goto :goto_7

    :cond_b
    move v2, v3

    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getScanViewVisibility supportConnectType:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ",supportBle:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    move v3, v1

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getScanViewVisibility supportConnect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isFullConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",hasRefuseDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isConnecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",supportBle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,supportQRConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",,isOpenNetWork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isUSB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",showScanView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method static synthetic e(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    return-object p0
.end method

.method private e()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportPhoneSpeech()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string v4, "PhoneContentView"

    const-string v5, "goneSpeech = $goneSpeech ,net open = ${NetUtils.isOpenNetWork(context)}"

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    move v0, v3

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v1}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v3

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method private f()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getWeatherVisible:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneContentView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private g()V
    .locals 6

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->h()V

    const-string v0, "PhoneContentView"

    const-string v1, "onRefreshScan"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleConnect()Z

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v5

    if-nez v5, :cond_0

    if-nez v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->setScanVisibility(Z)V

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->setScanVisibility(Z)V

    .line 2
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v4, v1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_7

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_bleth:I

    goto :goto_2

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v1

    if-ne v1, v4, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v4, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_8

    :cond_7
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_nc:I

    :goto_2
    iput v0, v1, Landroid/os/Message;->arg1:I

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_usb:I

    goto :goto_2

    :cond_9
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_top_img_wifi:I

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    const-string v2, "StaggeredGridConnectCard"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public static getDisconnectViewVisibility()Z
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "sp_quit_mirror"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportQuitMirror()Z

    move-result v3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "sp_quit_mirror:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", transportType:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "PhoneContentView"

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x6

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v7

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    move v3, v7

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelLATD05()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelDDP01()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v7

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDisconnectViewVisibility connectByWifiOrP2p:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", fixOpen:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isConnectState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    return v7

    :cond_6
    return v5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getDisconnectViewVisibility isConnectState:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", showDisconnect:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    return v7

    :cond_8
    return v5
.end method

.method private h()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleFord()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v2, v4

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onRefreshHudName isPxcConnectState = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " , isBleConnectState = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "PhoneContentView"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v7, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v6

    :goto_1
    invoke-virtual {v3, v7}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->setConnectStatus(Z)V

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v3, :cond_6

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    move v4, v6

    :cond_5
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->setConnectStatus(Z)V

    :cond_6
    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/ChannelUtil;->isHYTY126Channel(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v2, "SYNC Max"

    goto :goto_3

    :cond_8
    const-string v4, "43504"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "43505"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v4, "43506"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const-string v2, "SYNC+"

    :cond_a
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRefreshHudName title = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , mHUName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " , mHUID = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->setTitle(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTitle(Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v2, :cond_f

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const-string v0, ""

    :goto_4
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->setTitle(Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTitle(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method private i()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "VM_PHONE_TIPS"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    const-string v1, "PhoneContentView"

    const-string v3, "onShowVmDialog"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_limit_android15_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_limit_android15_label:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(II)V

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_limit_android15_aware:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$5;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->clear()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "StaggeredGridConnect"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f()Z

    move-result v0

    const-string v1, "StaggeredGridWeather"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "StaggeredGridConnectCard"

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectCard;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c()Z

    move-result v0

    const-string v1, "StaggeredGridMap"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$6;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$6;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a()Z

    move-result v0

    const-string v1, "disconnect"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridSingle;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridSingle;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroup()Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGroupCard()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    goto :goto_6

    :cond_7
    :goto_5
    move v1, v2

    :goto_6
    const-string v3, "group_map"

    if-eqz v1, :cond_8

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v4, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_7

    :cond_8
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    .line 3
    :goto_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v3, :cond_9

    if-nez v1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLockscreenFloating()Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v0

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_8
    const-string v3, "drive"

    if-eqz v1, :cond_a

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v4, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_9

    :cond_a
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->getInstance()Lnet/easyconn/carman/carRecorder/WebCarDvrManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->isEnable()Z

    move-result v1

    const-string v3, "car_recorder"

    if-eqz v1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportCarRecorder()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v4, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_a

    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    .line 5
    :goto_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v0

    goto :goto_c

    :cond_d
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v5

    :cond_e
    :goto_b
    move v5, v2

    :goto_c
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/config/KeyConfig;->supportScreenMirror()Z

    move-result v6

    if-nez v6, :cond_f

    move v5, v2

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isDAProduct = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isFord = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", canUseSystemVirtualDisplay = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isEcTrueMirror = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", supportSplitMirror = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v7

    invoke-interface {v7}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff0csupportScreenMirroring = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " ,isConnectState="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " ,isShowMirror="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " , isDataReceiving = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PhoneContentView"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    goto :goto_d

    :cond_10
    move v0, v2

    :goto_d
    const-string v1, "mirror"

    if-eqz v0, :cond_11

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_e

    :cond_11
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->getMoreAppVisibility()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "moreAppVisibility: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "more_card"

    if-eqz v0, :cond_12

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$7;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$7;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_f

    :cond_12
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_f
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e()Z

    move-result v0

    const-string v1, "speech"

    if-eqz v0, :cond_13

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_10

    :cond_13
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_10
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v1, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    const-string v2, "setting"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ota"

    if-eqz v0, :cond_14

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportOtaCard()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_11

    :cond_14
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "feedback"

    if-nez v0, :cond_15

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_12

    :cond_15
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const-string v1, "individuation_wallpaper"

    if-eqz v0, :cond_16

    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->supportWallpaper()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportPersonalizedWallpaper()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_13

    :cond_16
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_13
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b()Z

    move-result v0

    const-string v1, "map_change"

    if-eqz v0, :cond_17

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_14

    :cond_17
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Ljava/lang/String;)V

    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshStaggered size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;Lnet/easyconn/carman/mirror/staggered/PhoneContentView$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "easyconn_version_update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "easyconn_version_has_update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "easyconn_version_update_last"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "easyconn_version_update_last_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->p:Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setAMapSendBleCallback(Lnet/easyconn/carman/navi/presenter/NaviDataManager$AMapSendBleCallback;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->o:Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BMapDataController;->setBMapSendBleCallback(Lnet/easyconn/carman/baidumap/BMapDataController$BMapSendBleCallback;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->registerActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->n:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->q:Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->addListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V

    return-void
.end method


# virtual methods
.method public activate(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "activate show:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneContentView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getMoreAppVisibility()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMoreApp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneGridCardShower;->isAllAppGone(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getMoreAppVisibility isAllAppGone :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhoneContentView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->clear()V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->removeHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->getInstance()Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper;->unRegisterActivateCallBack(Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;)V

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PhoneContentView"

    const-string v3, "unregisterReceiver error"

    invoke-static {v2, v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->l:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$Receiver;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j:Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->n:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->q:Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/controller/BleDataController;->removeListener(Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;)V

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    const-string p1, "PhoneContentView"

    const-string v0, "ble onDeviceConnected"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->sendDefaultNaviInfo()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->setConnectView()V

    :cond_0
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    const-string p1, "PhoneContentView"

    const-string p2, "ble onDeviceDisconnected"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz p1, :cond_0

    const-string p2, "onProjectionStatusChanged()"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onProjectionStatusChanged(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCU()Lnet/easyconn/carman/sdk_communication/PXCForMCU;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForMCU;->isConnecting()Z

    move-result p2

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->g()V

    :cond_1
    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 0

    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/BMapDataController;->sendDefaultNaviInfo()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz p1, :cond_1

    const-string v0, "onPXCConnectStateChange in PhoneContentView"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onPXCConnectStatusChanged(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleHudDeviceConnected()Z

    move-result v0

    const-string v1, "PhoneContentView"

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v0, :cond_0

    const-string v2, "onProjectionStatusChanged()"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onProjectionStatusChanged(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->getDisconnectViewVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "showDisconnectView()"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->showDisconnectView()V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "onProjectionStatusChanged() connected true"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j()V

    :cond_1
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onRefreshConnectBtn(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;I)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "PhoneContentView"

    const-string p2, "onRefreshConnectBtn view is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setDisconnectVisibility(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setDisconnectVisibility(Z)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/ec/R$string;->again_connect:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTvConnectText(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setDisconnectVisibility(Z)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/ec/R$string;->screen_mirror:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTvConnectText(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setDisconnectVisibility(Z)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$string;->connected_car:I

    goto :goto_1

    :cond_2
    :goto_0
    sget v1, Lnet/easyconn/carman/ec/R$string;->connected_moto:I

    :goto_1
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setTvConnectText(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setDisconnectVisibility(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 3

    const-string v0, "PhoneContentView"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleHudDeviceConnected()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const-string v2, "onPXCConnectStateChange()"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onPXCConnectStatusChanged(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->j()V

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->m:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->setOnConnectListener(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;)V

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneStatusBarSdk()Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneStatusBarSdk()Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$8;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView$8;-><init>(Lnet/easyconn/carman/mirror/staggered/PhoneContentView;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->setOnStatusBarClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;)V

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->m:Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;->setOnConnectListener(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView$OnConnectListener;)V

    .line 2
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->g()V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->getDisconnectViewVisibility()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v1, :cond_4

    const-string v1, "showDisconnectView()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->showDisconnectView()V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->a:Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;->isConnectAllIntensify()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mapengine/MapEngineController;->admitCurrentMap(I)V

    :cond_8
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 0

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartScan()V
    .locals 0

    return-void
.end method

.method public onStatusChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStatusChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneContentView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->k:Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridConnectStatus;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onRefreshConnectBtn(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->getPhoneConnectStatusView()Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->onRefreshConnectBtn(Lnet/easyconn/carman/mirror/staggered/PhoneConnectStatusView;I)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->g()V

    return-void
.end method

.method public onStopScan()V
    .locals 0

    return-void
.end method

.method public onThemeChange(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->d:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarNew;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public refreshConnectState()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isBleHudDeviceConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-eqz v0, :cond_0

    const-string v1, "refreshConnectState()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->getDisconnectViewVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PhoneContentView"

    const-string v1, "showDisconnectView()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->f:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->showDisconnectView()V

    :cond_0
    return-void
.end method

.method public setCardMapClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->c:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnMapClickListener;

    return-void
.end method

.method public setConnectVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->h:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->h:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setContainerVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->g:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->g:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setOnCardClickListener(Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneContentView;->b:Lnet/easyconn/carman/mirror/staggered/PhoneContentView$OnCardClickListener;

    return-void
.end method
