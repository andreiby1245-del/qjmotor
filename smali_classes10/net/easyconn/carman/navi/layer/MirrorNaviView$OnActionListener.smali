.class public interface abstract Lnet/easyconn/carman/navi/layer/MirrorNaviView$OnActionListener;
.super Ljava/lang/Object;
.source "MirrorNaviView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnActionListener"
.end annotation


# static fields
.field public static final MODE_3D_MODEL:I = 0x3

.field public static final MODE_HEAD_UP:I = 0x1

.field public static final MODE_NORTH_UP:I = 0x2


# virtual methods
.method public abstract onBackHomeClick()V
.end method

.method public abstract onCarModeClick(I)V
.end method

.method public abstract onContinueNaviClick()V
.end method

.method public abstract onPreviewClick(Z)V
.end method

.method public abstract onRePlanClick()V
.end method

.method public abstract onReqSpeakClick(Z)V
.end method

.method public abstract onSettingBroadcast(I)V
.end method

.method public abstract onSettingClick()V
.end method

.method public abstract onStopNaviClick()V
.end method

.method public abstract onSwitchElevatedRoadClick(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
.end method

.method public abstract onSwitchParallelRoadClick(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
.end method

.method public abstract onTrafficClick()V
.end method

.method public abstract onZoomInClick()V
.end method

.method public abstract onZoomOutClick()V
.end method
