.class Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AlbumListFragmentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Landroid/content/Context;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz p1, :cond_3

    const-string p1, "AlbumListFragmentAdapter"

    const-string v0, "already add MusicPlayingFragment"

    .line 21
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "xmly"

    .line 27
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->val$position:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "ALBUM_XMLY_LIST_MODE"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/AlbumListFragmentAdapter$1;->val$position:I

    const-string v2, "position"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "need_refresh"

    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 37
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_4
    return-void
.end method
