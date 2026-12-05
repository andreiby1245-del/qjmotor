.class public interface abstract Lnet/easyconn/carman/mirror/ISplitScreenMain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\nH&J$\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0010H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u001f\u0010\u0016\u001a\u00020\u00032\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r\u0018\u00010\u0018H&\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/ISplitScreenMain;",
        "",
        "onHideLaneInfo",
        "",
        "onNaviInfoUpdate",
        "info",
        "Lnet/easyconn/carman/navi/presenter/NavigationInfo;",
        "onNavigationFinish",
        "onNavigationStart",
        "onShowLaneInfo",
        "Lcom/amap/api/navi/model/AMapLaneInfo;",
        "onUpdateIntervalCameraInfo",
        "startCameraInfo",
        "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
        "endCameraInfo",
        "status",
        "",
        "onUpdateSatellites",
        "satellites",
        "onUpdateSpeed",
        "speed",
        "",
        "onUpdateSpeedCamera",
        "aMapNaviCameraInfos",
        "",
        "([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onHideLaneInfo()V
.end method

.method public abstract onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
.end method

.method public abstract onNavigationFinish()V
.end method

.method public abstract onNavigationStart()V
.end method

.method public abstract onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
.end method

.method public abstract onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
.end method

.method public abstract onUpdateSatellites(I)V
.end method

.method public abstract onUpdateSpeed(F)V
.end method

.method public abstract onUpdateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
.end method
