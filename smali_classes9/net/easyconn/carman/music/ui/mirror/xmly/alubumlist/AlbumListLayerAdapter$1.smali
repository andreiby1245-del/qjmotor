.class Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AlbumListLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;Lnet/easyconn/carman/music/data/model/AudioInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    iput p3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_free()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 14
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "xmly"

    .line 16
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;->access$600(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;->access$700(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->val$position:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "ALBUM_XMLY_LIST_MODE"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 22
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/alubumlist/AlbumListLayerAdapter$1;->val$position:I

    const-string v1, "position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "need_refresh"

    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
