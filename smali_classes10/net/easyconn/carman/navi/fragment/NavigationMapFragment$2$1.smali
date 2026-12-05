.class Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "NavigationMapFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;->onStopNavigationClick(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$LXdrFbGYzuzwWHz99N1Mjhkx-yI()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->MAIN_NAVIGATION:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/fragment/NavigationMapFragment$2$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
