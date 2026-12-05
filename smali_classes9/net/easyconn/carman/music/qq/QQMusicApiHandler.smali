.class public Lnet/easyconn/carman/music/qq/QQMusicApiHandler;
.super Ljava/lang/Object;
.source "QQMusicApiHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;
    }
.end annotation


# static fields
.field static final DELAY_TIME:I = 0x3e8

.field static final MAX_TRY:I = 0xa

.field private static final PATTERN_PLAY_ERROR:Ljava/lang/String; = "^10[0-9]+$"

.field public static final PROMPT_MIRROR:I = 0x2

.field public static final PROMPT_NONE:I = 0x0

.field public static final PROMPT_PHONE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QQMusicApiHandler"

.field private static errorCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$102(I)I
    .locals 0

    .line 1
    sput p0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->errorCode:I

    return p0
.end method

.method static checkPlayModeState(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "setPlayMode"

    .line 1
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p0, "playMode"

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 8
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p0

    .line 9
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method static checkVipSong(Lnet/easyconn/carman/music/qq/QQMusicApi;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;I)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    invoke-static {p3}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->isVipCode(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "skipToNext"

    .line 5
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const-string v0, "skipToPrevious"

    .line 7
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    .line 12
    :goto_0
    sget-object v3, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    const-string v4, "QQMusicApiHandler"

    if-nez v3, :cond_3

    const-string p0, "checkVipSong->current song is null"

    .line 13
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_3
    sget-object v3, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const-string p1, "checkVipSong->current play list is empty"

    .line 17
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayList(Ljava/lang/Runnable;)V

    return-void

    .line 21
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "checkVipSong->url:"

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", code="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    move v3, p3

    :goto_1
    if-ge p3, p2, :cond_6

    .line 26
    sget-object v5, Lnet/easyconn/carman/music/qq/QQConstant;->PLAY_LIST:Ljava/util/List;

    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 27
    invoke-virtual {v5}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v5}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-virtual {v7}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v3, p3

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 p3, v3, 0x2

    goto :goto_2

    :cond_7
    add-int/lit8 p3, v3, -0x2

    :goto_2
    if-gez p3, :cond_8

    add-int/lit8 v2, p2, -0x1

    goto :goto_3

    :cond_8
    if-lt p3, p2, :cond_9

    goto :goto_3

    :cond_9
    move v2, p3

    .line 38
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "index:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", skipIndex:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "midList"

    .line 40
    invoke-virtual {p2, p3, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "index"

    .line 41
    invoke-virtual {p2, p0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "playSongMidAtIndex"

    .line 42
    invoke-static {p1, p0, p2, v6}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    :cond_a
    :goto_4
    return-void
.end method

.method static commonOpen(Landroid/os/Bundle;Ljava/lang/ref/WeakReference;Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicWithCar;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lnet/easyconn/carman/music/qq/QQMusicApi;",
            "Lnet/easyconn/carman/music/qq/QQMusicWithCar;",
            "I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    const-string v1, "code"

    .line 1
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne p0, v1, :cond_0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->rpcVerifyRequest(Ljava/lang/ref/WeakReference;)V

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onConnecting()V

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0xc

    if-ne p0, v1, :cond_1

    .line 7
    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onConnecting()V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->startQQMusic(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x7

    const-string v3, "QQMusicApiHandler"

    if-ne p0, v1, :cond_2

    const-string p1, "qq music not login"

    .line 12
    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x6b

    if-ne p0, v1, :cond_3

    const-string p4, "ERROR_PLAY_ROAMING_DATA"

    .line 15
    invoke-static {v3, p4}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3, v2}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(I)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_f

    .line 19
    sget p3, Lnet/easyconn/carman/music/R$string;->error_play_roaming_data:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object p4

    invoke-virtual {p4, p1, v0, p3}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;ILjava/lang/String;)V

    .line 21
    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->startQQMusic(Landroid/content/Context;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    const/16 p2, 0x3e8

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto/16 :goto_2

    :cond_3
    const/16 p2, 0xb

    if-ne p0, p2, :cond_4

    .line 27
    sget p1, Lnet/easyconn/carman/music/R$string;->qq_service_not_ready:I

    invoke-static {p1, p4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    goto/16 :goto_2

    :cond_4
    const/4 p2, 0x6

    if-ne p0, p2, :cond_5

    .line 29
    sget p1, Lnet/easyconn/carman/music/R$string;->music_qq_error_query_mid:I

    invoke-static {p1, p4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    goto/16 :goto_2

    .line 31
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "^10[0-9]+$"

    .line 32
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 33
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "play error:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x406

    if-ne p0, p2, :cond_6

    .line 38
    sget p0, Lnet/easyconn/carman/music/R$string;->qq_toast_try_play:I

    invoke-static {p0, p4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showToast(II)V

    return v2

    :cond_6
    const/16 p2, 0x6d

    if-ne p0, p2, :cond_7

    return v2

    :cond_7
    const/16 p2, 0x65

    if-ne p0, p2, :cond_8

    .line 47
    sget p2, Lnet/easyconn/carman/music/R$string;->error_play_no_media:I

    const-string v1, "QPLAY"

    .line 48
    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 49
    invoke-virtual {p3, v2}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(I)V

    goto :goto_1

    :cond_8
    const/16 p2, 0x407

    if-eq p0, p2, :cond_b

    const/16 p2, 0x408

    if-eq p0, p2, :cond_b

    const/16 p2, 0x409

    if-eq p0, p2, :cond_b

    const/16 p2, 0x67

    if-ne p0, p2, :cond_9

    goto :goto_0

    :cond_9
    const/16 p2, 0x6a

    if-ne p0, p2, :cond_a

    .line 56
    sget p2, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    goto :goto_1

    .line 58
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unhandled play error exception:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 59
    :cond_b
    :goto_0
    sget p2, Lnet/easyconn/carman/music/R$string;->music_qq_no_copyright:I

    .line 66
    :goto_1
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_c

    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 69
    sget v1, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->errorCode:I

    invoke-static {p1, v1, p3}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->playErrorTTS(Landroid/content/Context;ILjava/lang/String;)V

    :cond_c
    const/4 p1, 0x2

    if-ne p4, p1, :cond_d

    .line 72
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_2

    :cond_d
    if-ne p4, v2, :cond_f

    .line 74
    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_2

    :cond_e
    if-eqz p0, :cond_f

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "commonOpen error->"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method static dismissLoadingDialog(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    :cond_0
    return-void
.end method

.method public static isUserFolder(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq v0, p0, :cond_1

    const/16 v1, 0x65

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isVipCode(I)Z
    .locals 1

    const/16 v0, 0x407

    if-eq p0, v0, :cond_1

    const/16 v0, 0x408

    if-eq p0, v0, :cond_1

    const/16 v0, 0x409

    if-eq p0, v0, :cond_1

    const/16 v0, 0x67

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$commonOpen$0(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->excutePlayQuiet()V

    return-void
.end method

.method static loadSongInfo(Landroid/content/Context;)V
    .locals 3

    const-string v0, "aidl_play_song"

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "QQMusicApiHandler"

    if-eqz v0, :cond_0

    const-string p0, "loadSongInfo() is null"

    .line 3
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQConstant;->setCurrentPlaySong(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadSongInfo error:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static playErrorTTS(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "QQMusicApiHandler"

    if-eqz v0, :cond_0

    const-string p0, "is speaking content empty !"

    .line 2
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    sget v0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->errorCode:I

    if-ne v0, p1, :cond_1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "is speaking error or waiting = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    sput p1, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->errorCode:I

    .line 11
    invoke-static {p0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$1;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->addEntry(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)Z

    return-void
.end method

.method private static rpcVerifyRequest(Ljava/lang/ref/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "QQMusicApiHandler"

    const-string v1, "rpcVerifyRequest"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/OpenIDHelper;->getEncryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getQQMusicAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->getQQMusicScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v2, v0, v3}, Lcom/tencent/qqmusic/third/api/contract/CommonCmd;->verifyCallerIdentity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static setOriginalPlaying(ZLjava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->pause(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlayingByQQMusic(ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static showLoadingDialog(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    :cond_0
    return-void
.end method

.method static showToast(II)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 3
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method
