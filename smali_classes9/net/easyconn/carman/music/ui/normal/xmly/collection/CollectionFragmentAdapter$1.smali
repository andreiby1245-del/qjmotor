.class Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CollectionFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-nez p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 15
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz p1, :cond_3

    const-string p1, "CollectionFragmentAdapter"

    const-string v0, "already add MusicPlayingFragment"

    .line 16
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_3
    new-instance p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v0, "1000000001"

    .line 22
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    const-string v0, "wodeshoucang"

    .line 23
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collection(Z)V

    const v0, 0x7fffffff

    .line 25
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 26
    const-string v0, "xmly"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 29
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->val$position:I

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 33
    :cond_4
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    .line 34
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/collection/CollectionFragmentAdapter$1;->val$position:I

    const-string v2, "position"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "need_refresh"

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
