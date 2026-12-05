.class final Lcom/amap/api/col/3nsl/ev$1;
.super Ljava/lang/Object;
.source "LbsNaviViewCore.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/gh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/ev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ev;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 475
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 493
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(I)V

    .line 495
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 497
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onNaviDirectionChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 500
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/enums/MapStyle;)V
    .locals 1

    .line 479
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/col/3nsl/ev;Lcom/amap/api/navi/enums/MapStyle;)V

    .line 481
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 483
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onDayAndNightModeChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 486
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 507
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/col/3nsl/ev;Z)V

    .line 509
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 511
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onScaleAutoChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 514
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 521
    :try_start_0
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 523
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onBroadcastModeChanged(I)V

    const/4 v1, 0x3

    if-ne v1, p1, :cond_0

    .line 525
    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->onStopSpeaking()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 529
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->e(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/AbstractNaviView;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_0

    .line 546
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->e(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/AbstractNaviView;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gn;->g(Z)V

    .line 548
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev$1;->a:Lcom/amap/api/col/3nsl/ev;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/ev;->f(Lcom/amap/api/col/3nsl/ev;)V

    return-void
.end method
