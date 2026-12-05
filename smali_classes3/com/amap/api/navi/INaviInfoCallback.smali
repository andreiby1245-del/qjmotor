.class public interface abstract Lcom/amap/api/navi/INaviInfoCallback;
.super Ljava/lang/Object;
.source "INaviInfoCallback.java"


# virtual methods
.method public abstract getCustomMiddleView()Landroid/view/View;
.end method

.method public abstract getCustomNaviBottomView()Landroid/view/View;
.end method

.method public abstract getCustomNaviView()Landroid/view/View;
.end method

.method public abstract onArriveDestination(Z)V
.end method

.method public abstract onArrivedWayPoint(I)V
.end method

.method public abstract onBroadcastModeChanged(I)V
.end method

.method public abstract onCalculateRouteFailure(I)V
.end method

.method public abstract onCalculateRouteSuccess([I)V
.end method

.method public abstract onDayAndNightModeChanged(I)V
.end method

.method public abstract onExitPage(I)V
.end method

.method public abstract onGetNavigationText(Ljava/lang/String;)V
.end method

.method public abstract onInitNaviFailure()V
.end method

.method public abstract onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
.end method

.method public abstract onMapTypeChanged(I)V
.end method

.method public abstract onNaviDirectionChanged(I)V
.end method

.method public abstract onReCalculateRoute(I)V
.end method

.method public abstract onScaleAutoChanged(Z)V
.end method

.method public abstract onStartNavi(I)V
.end method

.method public abstract onStopSpeaking()V
.end method

.method public abstract onStrategyChanged(I)V
.end method
