.class Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;
.super Ljava/lang/Object;
.source "BaiduMapView.java"

# interfaces
.implements Lnet/carman/baidumap/inter/BaiduViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/view/BaiduMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTopViewChanged(Lnet/carman/baidumap/base/BaseFloatChildView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTopViewChanged topView = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lnet/carman/baidumap/view/SearchSpeechView;

    if-nez v0, :cond_1

    instance-of v0, p1, Lnet/carman/baidumap/view/mirror/MirrorSearchView;

    if-nez v0, :cond_1

    instance-of v0, p1, Lnet/carman/baidumap/view/MirrorCarSearchSpeechView;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)Z

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->unRegisterSpeechChoiceAction()V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->registerSpeechChoiceAction()V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;->a:Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)Z

    .line 15
    instance-of p1, p1, Lnet/carman/baidumap/view/mirror/MirrorSearchView;

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->exitSeeAll()V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->stopOnMirrorLooper()V

    :cond_2
    return-void
.end method
