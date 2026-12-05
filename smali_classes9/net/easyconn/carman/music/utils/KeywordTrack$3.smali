.class Lnet/easyconn/carman/music/utils/KeywordTrack$3;
.super Ljava/lang/Object;
.source "KeywordTrack.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/KeywordTrack;->getTracks(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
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
.field final synthetic val$audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$3;->val$audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTracks failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeywordTrack"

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/utils/KeywordTrack$3;->onSuccess(Ljava/util/List;)V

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

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$3;->val$audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    const-string v2, "xmly"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/utils/KeywordTrack$3;->val$audioAlbum:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 12
    sget-boolean v2, Lnet/easyconn/carman/music/utils/KeywordTrack;->isRandom:Z

    if-eqz v2, :cond_0

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->access$100()Ljava/util/Random;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :cond_0
    const-string p1, "ASR"

    .line 15
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 16
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->access$300()V

    .line 22
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request time: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/music/utils/KeywordTrack;->access$400()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeywordTrack"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
