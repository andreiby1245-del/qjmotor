.class Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;
.super Ljava/lang/Object;
.source "HistoryFragmentAdapter.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->onSingleClick(Landroid/view/View;)V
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
.field final synthetic this$1:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;

    iget-object v2, v1, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$info:Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;Lnet/easyconn/carman/music/data/model/AudioInfo;Ljava/util/List;)I

    move-result v1

    if-eqz v0, :cond_0

    const-string v2, "xmly"

    .line 6
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1$1;->this$1:Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;

    iget-object v2, v2, Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 8
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 10
    :cond_0
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "position"

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "need_refresh"

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
