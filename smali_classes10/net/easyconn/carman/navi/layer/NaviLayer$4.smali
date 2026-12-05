.class Lnet/easyconn/carman/navi/layer/NaviLayer$4;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "NaviLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/NaviLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NaviLayer;


# direct methods
.method public static synthetic $r8$lambda$2ji-NPcPHQIwmR_3XWfjBRLP8B4(Lnet/easyconn/carman/navi/layer/NaviLayer$4;Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a(Lcom/amap/api/navi/model/AMapModelCross;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/NaviLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onShowModelCross: area = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->getCrossArea()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onShowModelCross()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->d(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->getCrossArea()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$4$1;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer$4;)V

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;ZLcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V

    return-void
.end method


# virtual methods
.method public getVisibleNaviPageAMap()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->o(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->c(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V

    return-void
.end method

.method public onGpsClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onGpsClose()V

    :cond_0
    return-void
.end method

.method public onGpsOpen()V
    .locals 0

    return-void
.end method

.method public onHideCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->g(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->b(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onHideCross()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->f(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    :cond_0
    return-void
.end method

.method public onHideLaneInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onHideLaneInfo()V

    :cond_0
    return-void
.end method

.method public onHideModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->e(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onHideModelCross()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->f(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->d(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->d(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->removeModelCrossOverLay()V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onHideCross()V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->f(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    :cond_2
    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p2}, Lnet/easyconn/carman/navi/layer/NaviLayer;->h(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCrossIconType()I

    move-result p2

    invoke-static {p2}, Lnet/easyconn/carman/navi/hud/HUDManager;->convertBleSendIcon(I)I

    move-result p2

    .line 6
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCrossIconType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/hud/HUDManager;->convertPxcSendIcon(I)I

    move-result v0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->h(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send ble->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " , pxc->"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCrossIconType()I

    move-result v0

    .line 9
    invoke-interface {v1, p2, v0}, Lnet/easyconn/carman/navi/layer/NaviLayer$HudDebugListener;->onHudInfoChange(Ljava/lang/String;I)V

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;->getAgainNaviData()Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->finishByNavigationStop()V

    :cond_0
    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onShowCross(Lcom/amap/api/navi/model/AMapNaviCross;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->p(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowCross() return because isCarLock false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->c(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowCross() return because onPause"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->o(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowCross() return because isMapLoaded false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 15
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->onHideCross()V

    return-void

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviCross;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->b(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onShowCross(Landroid/graphics/Bitmap;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->f(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    :cond_5
    return-void

    .line 25
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->onHideCross()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    :cond_0
    return-void
.end method

.method public onShowModelCross(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->d(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    if-nez v0, :cond_0

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because mModelCrossOverLay null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->p(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because isCarLock false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->c(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because onPause"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->o(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because isMapLoaded false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onShowModelCross(Landroid/graphics/Bitmap;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z

    :cond_4
    return-void
.end method

.method public onShowModelCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->d(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because mModelCrossOverLay null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->p(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because isCarLock false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->c(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because onPause"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->o(Lnet/easyconn/carman/navi/layer/NaviLayer;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onShowModelCross() return because isMapLoaded false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->onHideModelCross()V

    return-void

    .line 20
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;Z)Z

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/NaviLayer$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/NaviLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/NaviLayer$4;Lcom/amap/api/navi/model/AMapModelCross;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public onTrafficStatusUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationPathData;->getPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviPath;->getTrafficStatuses()Ljava/util/List;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v1

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result p2

    invoke-virtual {v1, v0, p2, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateTraffic(IILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    :cond_0
    return-void
.end method

.method public onUpdateCarModel(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    .line 5
    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setNaviMode(Lcom/amap/api/navi/AMapNaviViewOptions;I)V

    .line 6
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    const/16 p1, 0x3c

    .line 7
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    .line 14
    invoke-static {v0, v3}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setNaviMode(Lcom/amap/api/navi/AMapNaviViewOptions;I)V

    .line 15
    invoke-virtual {v0, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/amap/api/navi/AMapNaviView;->setNaviMode(I)V

    .line 23
    invoke-static {v0, v4}, Lnet/easyconn/carman/navi/utils/AMapAdapterUtils;->setNaviMode(Lcom/amap/api/navi/AMapNaviViewOptions;I)V

    .line 24
    invoke-virtual {v0, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 25
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setZoom(I)V

    .line 26
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviMap;->_onResume()V

    :cond_3
    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    :cond_0
    return-void
.end method

.method public onUpdateLogoPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->i(Lnet/easyconn/carman/navi/layer/NaviLayer;)V

    return-void
.end method

.method public onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateNaviSetting(Lnet/easyconn/carman/navi/presenter/NavigationSetting;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isNaviTrafficOpen()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviView;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->j(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lcom/amap/api/maps/AMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v1

    if-eq p1, v1, :cond_2

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->setTrafficEnabled(Z)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NaviLayer;->a(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->onUpdateLogoPosition()V

    :cond_2
    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateSatellites(I)V

    :cond_0
    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NaviLayer$4;->a:Lnet/easyconn/carman/navi/layer/NaviLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NaviLayer;->l(Lnet/easyconn/carman/navi/layer/NaviLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviView;->onUpdateSpeed(F)V

    :cond_0
    return-void
.end method
