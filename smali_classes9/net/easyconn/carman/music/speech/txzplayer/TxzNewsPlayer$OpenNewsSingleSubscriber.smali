.class Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;
.super Ljava/lang/Object;
.source "TxzNewsPlayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OpenNewsSingleSubscriber"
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
.field private final needPlay:Z

.field private final player:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;


# direct methods
.method public constructor <init>(ZLnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;->needPlay:Z

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;->player:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "ASR"

    .line 1
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$onSuccess$1(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    const/16 p0, 0x190

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenNewsSingleSubscriber error = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzNewsPlayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;->onSuccess(Ljava/util/List;)V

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
    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;->needPlay:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "xmly"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 7
    new-instance v2, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    const-string v3, "1000000002"

    .line 8
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    const-string v3, "dailyListen"

    .line 9
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;->player:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    .line 19
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;->player:Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;->access$000(Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;)V

    return-void
.end method
