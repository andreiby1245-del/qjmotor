.class public interface abstract Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;
.super Ljava/lang/Object;
.source "PoiInputSearchWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/PoiInputSearchWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onBack()V
.end method

.method public abstract onClick(IILcom/amap/api/navi/model/NaviPoi;)V
.end method

.method public abstract onDelete(ILcom/amap/api/navi/model/NaviPoi;)V
.end method

.method public abstract onFinishChooseMid()V
.end method

.method public abstract onStartChooseMid()V
.end method

.method public abstract onSwitch()Z
.end method

.method public abstract onSwitchFail()V
.end method
