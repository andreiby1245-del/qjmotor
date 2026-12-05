.class Lnet/easyconn/carman/music/widget/PlayImageView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PlayImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/widget/PlayImageView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/widget/PlayImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/widget/PlayImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {v0}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$000(Lnet/easyconn/carman/music/widget/PlayImageView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {v0}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$000(Lnet/easyconn/carman/music/widget/PlayImageView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz p1, :cond_1

    const-string p1, "PlayImageView"

    const-string v0, "already add MusicPlayingFragment"

    .line 10
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {p1}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$100(Lnet/easyconn/carman/music/widget/PlayImageView;)Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {p1}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$200(Lnet/easyconn/carman/music/widget/PlayImageView;)I

    move-result p1

    if-eq p1, v2, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {v1}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$100(Lnet/easyconn/carman/music/widget/PlayImageView;)Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {v3}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$200(Lnet/easyconn/carman/music/widget/PlayImageView;)I

    move-result v3

    invoke-interface {p1, v1, v2, v3, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragmentForResult(Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;ILandroid/os/Bundle;)V

    return-void

    .line 17
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    .line 20
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {p1}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$200(Lnet/easyconn/carman/music/widget/PlayImageView;)I

    move-result p1

    if-eq p1, v2, :cond_4

    .line 21
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/music/widget/PlayImageView$1;->this$0:Lnet/easyconn/carman/music/widget/PlayImageView;

    invoke-static {v2}, Lnet/easyconn/carman/music/widget/PlayImageView;->access$200(Lnet/easyconn/carman/music/widget/PlayImageView;)I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void

    .line 23
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
