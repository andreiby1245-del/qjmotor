.class Lnet/easyconn/carman/mirror/custom/SplitBdMapView;
.super Lnet/easyconn/carman/mirror/custom/SplitMapView;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/custom/SplitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$1;-><init>(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->c:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->split_screen_bd_map:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_baidu_container:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->setDestroyOnDetach(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDisplay()V

    sget p1, Lnet/easyconn/carman/ec/R$id;->map_click:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/custom/SplitBdMapView$2;-><init>(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->c:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/bridge/BMapBridge;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/custom/SplitBdMapView;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    return-object p0
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onDestroy()V

    const-string v0, "SplitBdMapView"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->c:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->destroyMap()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onDisplay()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onDisplay()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDisplay()V

    :cond_0
    const-string v0, "SplitBdMapView"

    const-string v1, "onDisplay"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHidden()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onHidden()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "SplitBdMapView"

    const-string v1, "onHidden"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPXCConnectStateChange(Ljava/lang/Boolean;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onPXCConnectStateChange(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onPause()V

    const-string v0, "SplitBdMapView"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onResume()V

    const-string v0, "SplitBdMapView"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->onDisplay()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/custom/SplitBdMapView;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/mirror/custom/SplitMapView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
