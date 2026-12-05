.class Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CollectionLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput p3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v0, "1000000001"

    .line 12
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    const-string v0, "wodeshoucang"

    .line 13
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collection(Z)V

    const v1, 0x7fffffff

    .line 15
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 16
    const-string v1, "xmly"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;->access$600(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->val$position:I

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v0, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;IZLjava/lang/String;)V

    .line 23
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 24
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter$1;->val$position:I

    const-string v1, "position"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "need_refresh"

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
