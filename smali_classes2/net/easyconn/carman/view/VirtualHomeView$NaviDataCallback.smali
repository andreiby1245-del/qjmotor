.class Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/VirtualHomeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NaviDataCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/VirtualHomeView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/view/VirtualHomeView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    return-void
.end method


# virtual methods
.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onGpsClose()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onGpsClose()V

    :cond_0
    return-void
.end method

.method public onGpsOpen()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onGpsOpen()V

    :cond_0
    return-void
.end method

.method public onHideCross()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onHideCross()V

    :cond_0
    return-void
.end method

.method public onHideLaneInfo()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onHideLaneInfo()V

    :cond_0
    return-void
.end method

.method public onHideModelCross()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onHideModelCross()V

    :cond_0
    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_0
    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnTop(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->finishByNavigationStop()V

    :cond_0
    return-void
.end method

.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->a(Lnet/easyconn/carman/view/VirtualHomeView;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->f(Lnet/easyconn/carman/view/VirtualHomeView;)V

    return-void
.end method

.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {p1}, Lnet/easyconn/carman/view/VirtualHomeView;->f(Lnet/easyconn/carman/view/VirtualHomeView;)V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V

    :cond_0
    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :cond_0
    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onShowModelCross(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V

    :cond_0
    return-void
.end method

.method public onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdateCarModel(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateCarModel(I)V

    :cond_0
    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    :cond_0
    return-void
.end method

.method public onUpdateLockStatus()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onUpdateLockStatus()V

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateLockStatus()V

    :cond_0
    return-void
.end method

.method public onUpdateLogoPosition()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateLogoPosition()V

    :cond_0
    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    :cond_0
    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateSatellites(I)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$NaviDataCallback;->a:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->e(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/navi/virtual/IMapContent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/IMapContent;->onUpdateSpeed(F)V

    :cond_0
    return-void
.end method
