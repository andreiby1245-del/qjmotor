.class public Lnet/easyconn/carman/music/qq/QQMusicWithCar;
.super Ljava/lang/Object;
.source "QQMusicWithCar.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQMusicWithCar"


# instance fields
.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private mState:I

.field private mTotalTime:J


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-void
.end method

.method private sendSongInfo(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getAlbum()Lcom/tencent/qqmusic/third/api/contract/Data$Album;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$Album;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getSinger()Lcom/tencent/qqmusic/third/api/contract/Data$Singer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Singer;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v3, v1

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendMusicStateByPXC->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v6, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mTotalTime:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mState:I

    iget-wide v6, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mTotalTime:J

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "getTotalTime"

    .line 1
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "data"

    const-string v1, "getCurrentSong"

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mTotalTime:J

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-virtual {p1, v1, p2, p0, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :try_start_0
    const-class p2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendSongInfo(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public sendMusicState(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(IZ)V

    return-void
.end method

.method public sendMusicState(IZ)V
    .locals 2

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mState:I

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendSongInfo(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const-string v1, "getTotalTime"

    invoke-virtual {p1, v1, p2, p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method
