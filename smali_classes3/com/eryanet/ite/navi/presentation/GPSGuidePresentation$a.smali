.class public Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const-string p1, "DTQ666"

    const-string v0, "---- GPSGuidePresentation onDismiss"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    sput-boolean p1, Ll0/n;->n:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    iget-object v0, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->z:Landroid/speech/tts/TextToSpeech;

    .line 4
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_0
    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 5
    iput-boolean p1, v0, Ll0/n;->m:Z

    .line 6
    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 7
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->A:Ljava/util/Timer;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 9
    iput-object v0, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->A:Ljava/util/Timer;

    :cond_1
    const/4 p1, -0x1

    .line 10
    const-string v1, "DTQ"

    const-string v2, "gps NaviConfig.isConnect = "

    invoke-static {v2, p1, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 11
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->q:Lcom/amap/api/navi/AMapNaviView;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviView;->onDestroy()V

    :cond_2
    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object v1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->g:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    iget-object p1, p0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;->a:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    .line 13
    iget-boolean v1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->m:Z

    if-eqz v1, :cond_3

    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x64

    invoke-static {v2, v3, v4, v5, v1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a$a;-><init>(Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation$a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 15
    iput-object v1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->n:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {}, Lcom/amap/api/navi/AMapNavi;->destroy()V

    :goto_0
    sput-object v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    new-instance p1, Lcom/eryanet/ite/ble/BleNaviBean;

    invoke-direct {p1}, Lcom/eryanet/ite/ble/BleNaviBean;-><init>()V

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/ble/BleNaviBean;->setType(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Ld0/f;

    invoke-direct {v0}, Ld0/f;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 17
    sget-object p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a()V

    :cond_4
    return-void
.end method
