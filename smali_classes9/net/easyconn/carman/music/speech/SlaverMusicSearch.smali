.class public Lnet/easyconn/carman/music/speech/SlaverMusicSearch;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverMusicSearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SlaverMusicSearch"

.field private static mSongNamePattern:Ljava/util/regex/Pattern;


# instance fields
.field private context:Landroid/content/Context;

.field private model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

.field private final qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(?:\u64ad\u653e|\u6211\u60f3\u542c|\u6211\u8981\u542c|\u6765\u4e00?\u9996)?(.+?\u7684)?(.+)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->mSongNamePattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)Lnet/easyconn/carman/music/qq/QQMusicController;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    return-object p0
.end method

.method private queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result p2

    if-ne p2, v1, :cond_0

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_not_installed:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_not_installed_second_screen:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    :goto_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 11
    :cond_1
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->mSongNamePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v2, :cond_b

    .line 13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_a

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v2, v4

    .line 19
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 24
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 26
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {p2, v4, v0, v2}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object v4

    iput-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz v4, :cond_4

    .line 27
    invoke-virtual {v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 41
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 42
    iput-boolean v3, p1, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->isEmpty:Z

    .line 43
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 44
    :cond_4
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v4}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v4

    if-nez v4, :cond_9

    .line 45
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 47
    iget-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget v5, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$084(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 50
    :cond_5
    sget-object v4, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v4}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 51
    new-instance v4, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    const/16 v5, 0x8

    .line 52
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 54
    iput-object v4, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    goto :goto_2

    .line 64
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    move-object v7, v0

    goto :goto_3

    :cond_8
    move-object p4, v4

    :cond_9
    :goto_2
    move-object v7, p3

    move-object v8, p4

    goto :goto_4

    .line 70
    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_b
    move-object v7, p2

    :goto_3
    move-object v8, v4

    .line 76
    :goto_4
    iget-object p3, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_12

    .line 77
    iget-object v6, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    const-wide/16 v9, 0x1b58

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz p2, :cond_e

    .line 79
    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object p2

    sget-object p3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p2, p3, :cond_c

    goto :goto_6

    .line 96
    :cond_c
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz p2, :cond_12

    .line 97
    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 98
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_d

    move-object p3, v8

    goto :goto_5

    :cond_d
    move-object p3, v7

    :goto_5
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    goto :goto_8

    .line 99
    :cond_e
    :goto_6
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result p2

    if-nez p2, :cond_12

    .line 100
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    if-nez p2, :cond_f

    const-string p2, "\u6b63\u5728\u540c\u6b65QQ\u97f3\u4e50,\u8bf7\u8010\u5fc3\u7b49\u5f85"

    goto :goto_7

    :cond_f
    sget p3, Lnet/easyconn/carman/music/R$string;->speech_understand_music_qq_connecting:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_7
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 102
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_append:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$084(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 105
    :cond_10
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 106
    new-instance p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 107
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 108
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_11

    move-object v7, v8

    :cond_11
    invoke-virtual {p1, v7}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-void

    .line 119
    :cond_12
    :goto_8
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getSongList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    goto :goto_9

    .line 127
    :cond_13
    iput-boolean v3, p1, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->isEmpty:Z

    goto :goto_a

    .line 128
    :cond_14
    :goto_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "model ="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SlaverMusicSearch"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "\u672a\u641c\u7d22\u5230\u6b4c\u66f2"

    .line 129
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    iput-boolean v1, p1, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->isEmpty:Z

    .line 131
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz p2, :cond_16

    .line 132
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_15

    move-object v7, v8

    :cond_15
    invoke-virtual {p2, v7}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 137
    :cond_16
    :goto_a
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method


# virtual methods
.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_welcome_search_music_desc:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-object v0
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "QQ\u97f3\u4e50\u641c\u7d22"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    new-instance p2, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverMusicSearch;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSinger()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0, v1}, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->queryMusicItemsByKeyWords(Lnet/easyconn/carman/music/speech/SlaverMusicSearch$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public switchContext()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u542c\u97f3\u4e50"

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    .line 4
    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    const-string v3, "music"

    .line 5
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    .line 6
    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    const-string v4, "play"

    .line 7
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/SRData$Action;->setOperation(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setAction(Lnet/easyconn/carman/speech/model/SRData$Action;)V

    .line 9
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    .line 10
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    .line 11
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverMusicSearch;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_welcome_search_music_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
