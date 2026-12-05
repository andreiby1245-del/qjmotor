.class public interface abstract Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieObserver.java"


# virtual methods
.method public abstract getAnimCount()I
.end method

.method public abstract isInAnimation()Z
.end method

.method public abstract loadAssetXmlData(Ljava/lang/String;)Lcom/autonavi/ae/eyrie/ResourceWrapper;
.end method

.method public abstract loadResourceData(II)Lcom/autonavi/ae/eyrie/ResourceWrapper;
.end method

.method public abstract loadTextureData(II)Lcom/autonavi/ae/eyrie/TextureWrapper;
.end method

.method public abstract naviEventTypeHighlightChange(J)V
.end method

.method public abstract removeAllAnimations(Z)V
.end method

.method public abstract requireMapRefresh(I)V
.end method

.method public abstract setEyrieViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V
.end method

.method public abstract setMapStatus(Lcom/autonavi/ae/maps/CoreMapOperatorStatus;)V
.end method

.method public abstract showOrHideCrossImage(Z)V
.end method

.method public abstract speedViewShowOrHideIntervalSegment(ZF)V
.end method
