.class public Lnet/easyconn/carman/music/qq/QQConstant;
.super Ljava/lang/Object;
.source "QQConstant.java"


# static fields
.field public static CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song; = null

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final MODE_ORDER:I = 0x0

.field public static final MODE_RANDOM:I = 0x2

.field public static final MODE_SINGLE:I = 0x1

.field public static final PLAY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;"
        }
    .end annotation
.end field

.field public static final QQ_ACTION:Ljava/lang/String; = "com.tencent.qqmusic.third.api.QQMusicApiService"

.field public static final QQ_PCK:Ljava/lang/String; = "com.tencent.qqmusic"

.field public static final SP_KEY_SONG:Ljava/lang/String; = "aidl_play_song"

.field public static final URL_ADD_FAVOURITE:Ljava/lang/String; = "addToFavourite"

.field public static final URL_CURRENT_TIME:Ljava/lang/String; = "getCurrTime"

.field public static final URL_GET_FOLDER_LIST:Ljava/lang/String; = "getFolderList"

.field public static final URL_GET_LOGIN_STATE:Ljava/lang/String; = "getLoginState"

.field public static final URL_GET_LYRIC:Ljava/lang/String; = "getLyricWithId"

.field public static final URL_GET_MODE:Ljava/lang/String; = "getPlayMode"

.field public static final URL_GET_PLAY_LIST:Ljava/lang/String; = "getPlayList"

.field public static final URL_GET_PLAY_STATE:Ljava/lang/String; = "getPlaybackState"

.field public static final URL_GET_SONG:Ljava/lang/String; = "getCurrentSong"

.field public static final URL_GET_SONG_LIST:Ljava/lang/String; = "getSongList"

.field public static final URL_GET_USER_FOLDER_LIST:Ljava/lang/String; = "getUserFolderList"

.field public static final URL_GET_USER_SONG_LIST:Ljava/lang/String; = "getUserSongList"

.field public static final URL_HI:Ljava/lang/String; = "hi"

.field public static final URL_IS_FAVOURITE:Ljava/lang/String; = "isFavouriteMid"

.field public static final URL_NEXT:Ljava/lang/String; = "skipToNext"

.field public static final URL_PAUSE:Ljava/lang/String; = "pauseMusic"

.field public static final URL_PLAY:Ljava/lang/String; = "playMusic"

.field public static final URL_PLAY_ID_INDEX:Ljava/lang/String; = "playSongIdAtIndex"

.field public static final URL_PLAY_MID_INDEX:Ljava/lang/String; = "playSongMidAtIndex"

.field public static final URL_PREVIOUS:Ljava/lang/String; = "skipToPrevious"

.field public static final URL_REMOVE_FAVOURITE:Ljava/lang/String; = "removeFromFavourite"

.field public static final URL_REQUEST_AUTH:Ljava/lang/String; = "requestAuth"

.field public static final URL_RESUME:Ljava/lang/String; = "resumeMusic"

.field public static final URL_SEARCH:Ljava/lang/String; = "search"

.field public static final URL_SET_MODE:Ljava/lang/String; = "setPlayMode"

.field public static final URL_STOP:Ljava/lang/String; = "stopMusic"

.field public static final URL_TOTAL_TIME:Ljava/lang/String; = "getTotalTime"

.field public static final VERIFY_ACTION:Ljava/lang/String; = "callback_verify_notify"

.field private static lyric:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrentPlayPosition()I
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    sget-object v2, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v3}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static setCurrentPlaySong(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentPlaySong() song: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQConstant"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_qq_play_song_changed"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
