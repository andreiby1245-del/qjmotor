.class public interface abstract Lcom/amap/api/navi/MyNaviListener;
.super Ljava/lang/Object;
.source "MyNaviListener.java"

# interfaces
.implements Lcom/amap/api/navi/AMapNaviListener;


# virtual methods
.method public abstract onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
.end method

.method public abstract onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
.end method

.method public abstract onSelectRouteId(I)V
.end method

.method public abstract onStopNavi()V
.end method

.method public abstract onSuggestChangePath(JJILjava/lang/String;)V
.end method

.method public abstract onUpdateGpsSignalStrength(I)V
.end method

.method public abstract onUpdateNaviPath()V
.end method

.method public abstract onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
.end method

.method public abstract updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
.end method
