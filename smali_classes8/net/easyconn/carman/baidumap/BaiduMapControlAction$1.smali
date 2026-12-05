.class Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "BaiduMapControlAction.java"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method public static synthetic $r8$lambda$Z1dQk_U-XKJjO3bJH0sE_agP5C4(Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;->a(Landroid/content/Context;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/baidumap/BaiduMapControlAction;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;->a:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;->b:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method

.method private static synthetic a(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/carman/baidumap/utils/BdFlowManager;->checkPlan(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    return-void
.end method

.method public onEnterClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->getImpl()Lnet/easyconn/carman/bridge/BMapEngineBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapEngineBridge;->showBaiduMapView()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;->a:Landroid/content/Context;

    iget v1, p0, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1;->b:I

    new-instance v2, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lnet/easyconn/carman/baidumap/BaiduMapControlAction$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
