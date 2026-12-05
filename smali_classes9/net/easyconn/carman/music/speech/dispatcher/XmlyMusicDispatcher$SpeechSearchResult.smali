.class Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;
.super Ljava/lang/Object;
.source "XmlyMusicDispatcher.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpeechSearchResult"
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
.field private isAutoPlay:Z

.field private keyWord:Ljava/lang/String;

.field private searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->isAutoPlay:Z

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->keyWord:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;->faild()V

    :cond_0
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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->keyWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    const/16 v1, 0x80

    .line 6
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 7
    sget-object v1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;->success(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;->faild()V

    .line 15
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->isAutoPlay:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 16
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    .line 24
    new-instance v3, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    if-eqz v2, :cond_3

    .line 26
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v2, "XmlyMusicDispatcher"

    const-string v4, "audioInfo == null"

    .line 28
    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    const-string v2, "search"

    .line 31
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 32
    const-string v2, "xmly"

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 35
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 39
    sget-boolean v2, Lnet/easyconn/carman/music/utils/KeywordTrack;->isRandom:Z

    if-eqz v2, :cond_5

    .line 40
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :cond_5
    const-string p1, "ASR"

    .line 42
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 43
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public setSearchListener(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    return-void
.end method
