.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/amap/api/navi/AMapNaviViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$b;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAMapNaviViewExit()V
    .locals 0

    return-void
.end method

.method public onBroadcastModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onControlMusicVolumeModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onDayAndNightModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onEagleChanged(Z)V
    .locals 0

    return-void
.end method

.method public onListenToVoiceDuringCallChanged(Z)V
    .locals 0

    return-void
.end method

.method public onLockMap(Z)V
    .locals 0

    return-void
.end method

.method public onMapTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public onNaviBackClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNaviCancel()V
    .locals 0

    return-void
.end method

.method public onNaviMapMode(I)V
    .locals 0

    return-void
.end method

.method public onNaviSetting()V
    .locals 0

    return-void
.end method

.method public onNaviTurnClick()V
    .locals 0

    return-void
.end method

.method public onNaviViewLoaded()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$b;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->b:Z

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 3
    iget-boolean v1, v1, Ll0/n;->m:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b$b;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$b;->b:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void

    :cond_0
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onNaviViewShowMode(I)V
    .locals 0

    return-void
.end method

.method public onNextRoadClick()V
    .locals 0

    return-void
.end method

.method public onScaleAutoChanged(Z)V
    .locals 0

    return-void
.end method

.method public onScanViewButtonClick()V
    .locals 0

    return-void
.end method

.method public onStopSpeaking()V
    .locals 0

    return-void
.end method

.method public onStrategyChanged(I)V
    .locals 0

    return-void
.end method

.method public onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V
    .locals 0

    return-void
.end method
