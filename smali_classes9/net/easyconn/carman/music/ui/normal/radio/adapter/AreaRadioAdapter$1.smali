.class Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AreaRadioAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    iput p2, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz p1, :cond_1

    const-string p1, "AreaRadioAdapter"

    const-string v0, "already add MusicPlayingFragment"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v0, "1000000003"

    .line 12
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    .line 13
    const-string v0, "radio"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;->access$300(Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter;)Ljava/util/List;

    move-result-object p1

    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;->val$position:I

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 21
    :cond_2
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    .line 22
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    iget v2, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/AreaRadioAdapter$1;->val$position:I

    const-string v3, "position"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "need_refresh"

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "xmly_card_type"

    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
