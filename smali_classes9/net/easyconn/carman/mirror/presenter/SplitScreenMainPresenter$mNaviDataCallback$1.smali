.class public final Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/ISplitScreenMain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J$\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u001f\u0010\u0013\u001a\u00020\u00032\u0010\u0010\u0014\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0016\u0018\u00010\u0015H\u0016\u00a2\u0006\u0002\u0010\u0017J$\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001cH\u0016J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!H\u0016\u00a8\u0006\""
    }
    d2 = {
        "net/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1",
        "Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;",
        "noNavigation",
        "",
        "onHideLaneInfo",
        "onNaviInfoUpdate",
        "pathData",
        "Lnet/easyconn/carman/navi/presenter/NavigationPathData;",
        "location",
        "Lcom/amap/api/navi/model/AMapNaviLocation;",
        "info",
        "Lnet/easyconn/carman/navi/presenter/NavigationInfo;",
        "onNavigationFinish",
        "data",
        "Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;",
        "onNavigationStart",
        "onShowLaneInfo",
        "aMapLaneInfo",
        "Lcom/amap/api/navi/model/AMapLaneInfo;",
        "onUpdateCamera",
        "aMapNaviCameraInfos",
        "",
        "Lcom/amap/api/navi/model/AMapNaviCameraInfo;",
        "([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V",
        "onUpdateIntervalCameraInfo",
        "startCameraInfo",
        "endCameraInfo",
        "status",
        "",
        "onUpdateSatellites",
        "satellites",
        "onUpdateSpeed",
        "speed",
        "",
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


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public noNavigation()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationFinish()V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onHideLaneInfo()V

    return-void
.end method

.method public onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationPathData;Lcom/amap/api/navi/model/AMapNaviLocation;Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 0

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNaviInfoUpdate(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V

    return-void
.end method

.method public onNavigationFinish(Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationFinish()V

    return-void
.end method

.method public onNavigationStart(Lnet/easyconn/carman/navi/presenter/NavigationPathData;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onNavigationStart()V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    return-void
.end method

.method public onUpdateCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onUpdateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method

.method public onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onUpdateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onUpdateSatellites(I)V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter$mNaviDataCallback$1;->a:Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;->access$getUi$p(Lnet/easyconn/carman/mirror/presenter/SplitScreenMainPresenter;)Lnet/easyconn/carman/mirror/ISplitScreenMain;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mirror/ISplitScreenMain;->onUpdateSpeed(F)V

    return-void
.end method
