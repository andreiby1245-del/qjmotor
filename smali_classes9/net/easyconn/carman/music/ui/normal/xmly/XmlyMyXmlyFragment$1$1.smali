.class Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "XmlyMyXmlyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "xmly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "radio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1000000002"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip playPause because playing dailyListen"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "BTN_CLICK"

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    .line 19
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/XmlyMyXmlyFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "xmly_access_token"

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllFragment()V

    :cond_3
    return-void
.end method
