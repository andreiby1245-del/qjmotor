.class public final Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;
.super Ljava/lang/Object;
.source "MusicPlayingViewUtils.kt"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion;->retryXMLYDailyListen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/util/List<",
        "+",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "net/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2",
        "Lio/reactivex/rxjava3/core/SingleObserver;",
        "",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        "onError",
        "",
        "e",
        "",
        "onSubscribe",
        "d",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "onSuccess",
        "list",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $musicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method public static synthetic $r8$lambda$KSeEXnXZzwpx6Ab7c9en__eDb3E(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;->onSuccess$lambda-0(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;->$musicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSuccess$lambda-0(Lnet/easyconn/carman/music/manager/MusicPlaying;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "ASR"

    .line 1
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    .line 6
    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryXMLYDailyListen() onError() e:"

    .line 1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicPlayingViewUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "1000000002"

    .line 9
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    const-string p1, "dailyListen"

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    const-string p1, "xmly"

    .line 11
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;->$musicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;->$musicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 14
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2;->$musicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    new-instance v1, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/manager/MusicPlayingViewUtils$Companion$retryXMLYDailyListen$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/manager/MusicPlaying;)V

    const/16 v0, 0x190

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
