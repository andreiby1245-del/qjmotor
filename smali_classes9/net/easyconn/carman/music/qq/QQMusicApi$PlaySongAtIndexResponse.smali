.class Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;
.super Ljava/lang/Object;
.source "QQMusicApi.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PlaySongAtIndexResponse"
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

.field private final mIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIndex:I

.field private final mSong:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

.field private mTryCount:I

.field private final promptFrom:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;ILcom/tencent/qqmusic/third/api/contract/Data$Song;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;",
            "I",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    .line 3
    iput p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->promptFrom:I

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mSong:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIdList:Ljava/util/ArrayList;

    .line 6
    iput p5, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIndex:I

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mTryCount:I

    return-void
.end method


# virtual methods
.method synthetic lambda$onResponse$0$net-easyconn-carman-music-qq-QQMusicApi$PlaySongAtIndexResponse(ILnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;->onPlayError(I)V

    .line 2
    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;->onSongPlayError()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$onTimeout$1$net-easyconn-carman-music-qq-QQMusicApi$PlaySongAtIndexResponse()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    const/16 v1, 0x6a

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;->onPlayError(I)V

    return-void
.end method

.method public onException(Landroid/os/RemoteException;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string v0, "PlaySongAtIndexResponse->iqqMusicApi is null"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->promptFrom:I

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1700(Lnet/easyconn/carman/music/qq/QQMusicApi;Landroid/os/RemoteException;I)V

    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const-string v1, "QQMusicApi"

    if-nez v0, :cond_0

    const-string p1, "PlaySongAtIndexResponse->iqqMusicApi is null"

    .line 3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryResetVoiceAsrLockState()V

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->promptFrom:I

    invoke-static {p1, v2, v0, v3, v4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z

    .line 8
    iget v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->promptFrom:I

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    const-string v2, "code"

    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    const/16 v2, 0x406

    if-ne p1, v2, :cond_1

    goto/16 :goto_0

    .line 17
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "play song error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    if-eqz v2, :cond_2

    .line 19
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;ILnet/easyconn/carman/music/qq/QQMusicApi;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->isVipCode(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 30
    iget p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIndex:I

    .line 31
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIdList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le p1, v2, :cond_3

    const-string p1, "skip play next when reach end"

    .line 32
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_3
    iget p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mTryCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mTryCount:I

    if-gtz p1, :cond_4

    const-string p1, "skip play next when try max count"

    .line 37
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "play next: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIdList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIndex:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mTryCount:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIdList:Ljava/util/ArrayList;

    const-string v2, "midList"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->mIndex:I

    const-string v2, "index"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 44
    const-string v1, "playSongMidAtIndex"

    invoke-static {v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$2000(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 45
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    move-result-object v0

    invoke-static {v0, v1, p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void

    :cond_5
    :goto_0
    const-string p1, "play song begin"

    .line 46
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    if-eqz p1, :cond_6

    .line 49
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public onTimeout()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->tryResetVoiceAsrLockState()V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$string;->qq_music_time_out:I

    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->promptFrom:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    .line 3
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->promptFrom:I

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;->listener:Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
