.class public Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;
.super Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
.source "RadioMusicDispatcher.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RadioMusicDispatcher"

.field public static mItemRadio:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u672c\u5730\u53f0|\u7f51\u7edc\u53f0|\u6700\u8fd1\u6536\u542c)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->mItemRadio:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private isRadioPlayed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    const-string v1, "SP_RADIO_PLAYING_INFO"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 3
    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->isPhone()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    sget p2, Lnet/easyconn/carman/music/R$string;->please_open_location_permission:I

    goto :goto_0

    .line 6
    :cond_0
    sget p2, Lnet/easyconn/carman/music/R$string;->please_open_location_permission_on_phone:I

    .line 7
    :goto_0
    invoke-virtual {v0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 10
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->LOCATION_PERMISSION:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 11
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 14
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->isNeedRemind()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->get()Lnet/easyconn/carman/music/utils/TrafficRemindManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/TrafficRemindManager;->setSpeechRemind(Z)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_music_not_wifi_notice_qq:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 21
    :goto_1
    sget-object v0, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->mItemRadio:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    const/16 p2, 0x200

    .line 25
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 26
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const-string p2, ""

    .line 27
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->matchFocus()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 30
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    goto :goto_2

    .line 33
    :cond_4
    sget-object p1, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->PLAY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const/16 p1, 0x10

    .line 34
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 37
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result p1

    if-nez p1, :cond_5

    .line 38
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_5
    return-void
.end method

.method public dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getMusicType()Ljava/lang/String;
    .locals 1

    const-string v0, "radio"

    return-object v0
.end method

.method public play(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/16 v0, 0x200

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRadioItem(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/RadioMusicDispatcher;->isRadioPlayed()Z

    move-result p1

    const-string v0, "\u7f51\u7edc\u53f0"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "radio"

    .line 8
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 10
    sput-boolean v1, Lnet/easyconn/carman/music/utils/KeywordTrack;->isRandom:Z

    .line 11
    invoke-static {v0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRadioItem(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "ASR"

    .line 13
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playResume(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 18
    :cond_3
    sput-boolean v1, Lnet/easyconn/carman/music/utils/KeywordTrack;->isRandom:Z

    .line 19
    invoke-static {v0}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrRadioItem(Ljava/lang/String;)V

    return-void
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
