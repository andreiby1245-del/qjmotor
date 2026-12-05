.class Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;
.super Ljava/lang/Object;
.source "XmlyMusicSearchFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->playSong(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

.field final synthetic val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    const-string v1, "xmly"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 7
    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    const-string v3, "search"

    .line 8
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_collection(Z)V

    .line 11
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setIs_daily_listen(Z)V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setInclude_track_count(I)V

    .line 13
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 17
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v1, p1, v2}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 20
    new-instance v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    .line 21
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v2, p1, v3}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Ljava/util/List;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result p1

    const-string v2, "position"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "need_refresh"

    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 25
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_1
    return-void
.end method
