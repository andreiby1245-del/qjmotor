.class Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorRouteDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->stopCountdown()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->r(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->e(Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;Z)Z

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver$2;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getDriverManager()Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    new-instance v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->replaceAll(Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
