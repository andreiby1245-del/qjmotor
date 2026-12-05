.class Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "XmlyMainLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->lambda$new$1$net-easyconn-carman-music-ui-mirror-xmly-main-XmlyMainLayer(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->logout(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMainLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setAction2Visibility(I)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1000000002"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "radio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    const-string v1, "LOGOUT"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    return-void
.end method
