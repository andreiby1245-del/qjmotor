.class public Lnet/easyconn/carman/music/utils/TxzMusicHelper;
.super Ljava/lang/Object;
.source "TxzMusicHelper.java"


# static fields
.field private static instance:Lnet/easyconn/carman/music/utils/TxzMusicHelper;


# instance fields
.field private goalPlayer:Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->goalPlayer:Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/music/utils/TxzMusicHelper;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->instance:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->instance:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->instance:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->instance:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    return-object v0
.end method


# virtual methods
.method public getGoalPlayer()Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->goalPlayer:Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;

    return-object v0
.end method

.method public parseResult(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 5
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;->addItem(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 9
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchResult;->addItem(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->goalPlayer:Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;

    return-void
.end method

.method public setGoalPlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->goalPlayer:Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;

    return-void
.end method
