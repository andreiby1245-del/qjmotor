.class Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;
.super Ljava/lang/Object;
.source "GroupMapLayer.java"

# interfaces
.implements Lnet/carman/baidumap/inter/BaiduViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;->a:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTopViewChanged(Lnet/carman/baidumap/base/BaseFloatChildView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTopViewChanged topView = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GroupMapLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lnet/carman/baidumap/view/SearchSpeechView;

    if-nez v0, :cond_2

    instance-of v0, p1, Lnet/carman/baidumap/view/mirror/MirrorSearchView;

    if-nez v0, :cond_2

    instance-of p1, p1, Lnet/carman/baidumap/view/MirrorCarSearchSpeechView;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;->a:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-static {p1}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->b(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;->a:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->unRegisterMulSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;->a:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->registerSpeechChoiceAction(Lnet/easyconn/carman/common/inter/SpeechChoiceActionListener;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$1;->a:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->a(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Z)Z

    return-void
.end method
