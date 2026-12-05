.class Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$2;
.super Ljava/lang/Object;
.source "QQMusicApiHandler.java"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler$2;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;->access$002(Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_0
    return-void
.end method
