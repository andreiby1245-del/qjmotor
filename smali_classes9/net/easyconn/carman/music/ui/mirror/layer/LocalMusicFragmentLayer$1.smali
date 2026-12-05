.class Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "LocalMusicFragmentLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onActivityResume$0$net-easyconn-carman-music-ui-mirror-layer-LocalMusicFragmentLayer$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;)Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->onActivityResume()V

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicLayer;->onActivityResume(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
