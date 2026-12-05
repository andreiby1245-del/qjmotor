.class public Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;
.super Ljava/lang/Object;
.source "XMLYPlayingCallback.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/PlayingCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;,
        Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$XMLYPlayingCallbackHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "XMLYPlayingCallback"

.field private static final UPLOAD_HISTORY_DURATION:I = 0x378


# instance fields
.field private myHandler:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

.field private recordPair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;",
            ">;"
        }
    .end annotation
.end field

.field private skipRecord:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->skipRecord:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;-><init>(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->myHandler:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;)Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->myHandler:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$XMLYPlayingCallbackHolder;->access$100()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$savePlayRecord$0(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->addOrUpdate(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->skipRecord:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    const-string v1, "XMLYPlayingCallback"

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "savePlayRecord() skip: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->skipRecord:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->skipRecord:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "savePlayRecord() record: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->getPlayed_secs()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    new-instance v0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Single;->create(Lio/reactivex/rxjava3/core/SingleOnSubscribe;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    .line 13
    invoke-static {}, Lnet/easyconn/carman/music/utils/RxUtil;->ioHelper()Lio/reactivex/rxjava3/core/SingleTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->compose(Lio/reactivex/rxjava3/core/SingleTransformer;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$1;-><init>(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method


# virtual methods
.method public clearAllPlayingStatus()V
    .locals 0

    return-void
.end method

.method public onHlsException()V
    .locals 0

    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public playEnd()V
    .locals 2

    const-string v0, "XMLYPlayingCallback"

    const-string v1, "playEnd"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->myHandler:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    .line 5
    iput-object v1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lnet/easyconn/carman/music/data/model/AudioInfo;->type:Ljava/lang/String;

    const-string v1, "xmly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000000001"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s_%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playingBegin : key = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XMLYPlayingCallback"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    if-nez v2, :cond_3

    .line 21
    new-instance p1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {p1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;-><init>()V

    .line 22
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setAlbum_id(I)V

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setTrack_id(I)V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setStarted_at(J)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setEnded_at(J)V

    .line 27
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/data/source/MusicSource;->getPlayedSeconds(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setPlayed_secs(I)V

    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setContent_type(I)V

    .line 29
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    return-void

    .line 31
    :cond_3
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {p0, v1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    .line 32
    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    .line 34
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingLastLength(J)V
    .locals 0

    return-void
.end method

.method public playingLastProgress(JI)V
    .locals 0

    return-void
.end method

.method public playingLength(J)V
    .locals 0

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public playingPause(Z)V
    .locals 1

    const-string p1, "XMLYPlayingCallback"

    const-string v0, "playingPause"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    :cond_0
    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    :cond_0
    return-void
.end method

.method public playingProgress(JI)V
    .locals 2

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setEnded_at(J)V

    .line 3
    iget-object p3, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;->setPlayed_secs(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->myHandler:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    const/16 p2, 0x378

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->myHandler:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$MyHandler;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public playingResume()V
    .locals 2

    const-string v0, "XMLYPlayingCallback"

    const-string v1, "playingResume"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->recordPair:Landroid/util/Pair;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    :cond_0
    return-void
.end method

.method public requestAlbum(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public saveSkipPlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->savePlayRecord(Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;->skipRecord:Lnet/easyconn/carman/music/data/model/HistoryPlayRecord;

    return-void
.end method
