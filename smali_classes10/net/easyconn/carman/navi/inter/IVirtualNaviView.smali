.class public interface abstract Lnet/easyconn/carman/navi/inter/IVirtualNaviView;
.super Ljava/lang/Object;
.source "IVirtualNaviView.java"


# virtual methods
.method public abstract getCrossArea()Landroid/graphics/Rect;
.end method

.method public abstract getHudWidth()D
.end method

.method public abstract getNextCrossIconEnLargeHeight()I
.end method

.method public abstract getRlHeight()I
.end method

.method public abstract getViewWidth()D
.end method

.method public abstract isFullView(Z)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onGpsClose()V
.end method

.method public abstract onHideCross()V
.end method

.method public abstract onHideLaneInfo()V
.end method

.method public abstract onHideModelCross()V
.end method

.method public abstract onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
.end method

.method public abstract onShowCross(Landroid/graphics/Bitmap;)V
.end method

.method public abstract onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
.end method

.method public abstract onShowModelCross()V
.end method

.method public abstract onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
.end method

.method public abstract onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
.end method

.method public abstract onUpdateSatellites(I)V
.end method

.method public abstract onUpdateSpeed(F)V
.end method

.method public abstract onUpdateTraffic(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation
.end method

.method public setHudParams(IIIIIII)V
    .locals 0

    return-void
.end method

.method public abstract setNoneHudParams()V
.end method

.method public abstract updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
.end method

.method public abstract updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
.end method
