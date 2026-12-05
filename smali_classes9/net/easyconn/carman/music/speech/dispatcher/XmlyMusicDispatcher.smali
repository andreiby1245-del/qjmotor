.class public Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;
.super Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;
.source "XmlyMusicDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;,
        Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;
    }
.end annotation


# static fields
.field public static final PLAY_BACK_SOURCE_XMLY:Ljava/lang/String; = "\u559c\u9a6c\u62c9\u96c5"

.field private static final TAG:Ljava/lang/String; = "XmlyMusicDispatcher"

.field public static final cmd_listen_xmly:Ljava/util/regex/Pattern;

.field public static final cmd_listen_xmly_1:Ljava/util/regex/Pattern;

.field public static final cmd_listen_xmly_2:Ljava/util/regex/Pattern;

.field public static final cmd_listen_xmly_item:Ljava/util/regex/Pattern;

.field public static final cmd_listen_xmly_item_2:Ljava/util/regex/Pattern;

.field public static mItemXmly:Ljava/util/regex/Pattern;

.field public static mKeyWordPattern:Ljava/util/regex/Pattern;

.field public static mKeyWordPattern2:Ljava/util/regex/Pattern;


# instance fields
.field private searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

.field private speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u542c|[\u64ad\u653e\u62a5]{1,2})?(?:\u559c[\u9a6c\u739b]\u62c9\u96c5)\u7684?(?:\u6bcf\u65e5\u5fc5\u542c|\u65b0\u95fb|\u7cbe\u9009\u9891\u9053|\u5386\u53f2\u64ad\u653e\u8bb0\u5f55|\u6211\u7684\u8ba2\u9605|\u6211\u7684\u6536\u85cf|(?:\u6211\u7684\u5df2\u8d2d|\u6211\u7684\u5df2\u591f|\u6211\u7684\u4ee5\u540e|\u6211\u7684\u4e00\u4e2a))?$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u7528?(?:\u559c[\u9a6c\u739b]\u62c9\u96c5)(?:\u542c|[\u64ad\u653e\u62a5]{1,2})?(?:\u6bcf\u65e5\u5fc5\u542c|\u65b0\u95fb|\u7cbe\u9009\u9891\u9053|\u5386\u53f2\u64ad\u653e\u8bb0\u5f55|\u6211\u7684\u8ba2\u9605|\u6211\u7684\u6536\u85cf|(?:\u6211\u7684\u5df2\u8d2d|\u6211\u7684\u5df2\u591f|\u6211\u7684\u4ee5\u540e|\u6211\u7684\u4e00\u4e2a))?$"

    .line 2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_1:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u542c|[\u64ad\u653e\u62a5]{1,2})?(?:\u6bcf\u65e5\u5fc5\u542c|\u65b0\u95fb|\u7cbe\u9009\u9891\u9053|\u5386\u53f2\u64ad\u653e\u8bb0\u5f55|\u6211\u7684\u8ba2\u9605|\u6211\u7684\u6536\u85cf|(?:\u6211\u7684\u5df2\u8d2d|\u6211\u7684\u5df2\u591f|\u6211\u7684\u4ee5\u540e|\u6211\u7684\u4e00\u4e2a))$"

    .line 3
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u542c|\u64ad\u653e|\u6765|\u6ce2)?(?:\u4e00(?:\u4e2a|\u9996|\u6bb5|\u66f2))?(.+?)(?:\u4e86|\u5566|\u5427|\u54e6|\u554a|\u5440|\u628a|\u62c9|\u55ef|\u7684)?(\u76f8\u58f0|\u8bc4\u4e66|\u8131\u53e3\u79c0|\u620f\u66f2|\u5386\u53f2|\u767e\u5bb6\u8bb2\u575b|\u5e7f\u64ad\u5267|\u6709\u58f0\u4e66)$"

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_item:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?(?:(?:\u8981?\u542c?\u559c[\u9a6c\u739b]\u62c9\u96c5\u7684?)|(?:\u7528?\u559c[\u9a6c\u739b]\u62c9\u96c5\u64ad?\u653e?))(.+?)(?:\u4e86|\u5566|\u5427|\u54e6|\u554a|\u5440|\u628a|\u62c9|\u55ef|\u7684)?$"

    .line 6
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_item_2:Ljava/util/regex/Pattern;

    const-string v0, "(\u76f8\u58f0|\u8bc4\u4e66|\u8131\u53e3\u79c0|\u620f\u66f2|\u5386\u53f2|\u767e\u5bb6\u8bb2\u575b|\u5e7f\u64ad\u5267|\u6709\u58f0\u4e66|\u6bcf\u65e5\u5fc5\u542c|\u7cbe\u9009\u9891\u9053|\u5386\u53f2\u64ad\u653e\u8bb0\u5f55|\u6211\u7684\u8ba2\u9605|\u6211\u7684\u6536\u85cf|\u6211\u7684\u5df2\u8d2d|\u6211\u7684\u5df2\u591f|\u6211\u7684\u4ee5\u540e|\u6211\u7684\u4e00\u4e2a)"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mKeyWordPattern:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u7528?(?:\u542c|\u64ad\u653e|\u64ad|\u6765|\u6ce2)(?:\u4e00(?:\u4e2a|\u9996|\u6bb5|\u66f2))?(.+?)$"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mKeyWordPattern2:Ljava/util/regex/Pattern;

    const-string v0, "(\u6bcf\u65e5\u5fc5\u542c|\u65b0\u95fb|\u7cbe\u9009\u9891\u9053|\u5386\u53f2\u64ad\u653e\u8bb0\u5f55|\u6211\u7684\u8ba2\u9605|\u6211\u7684\u6536\u85cf|(?:\u6211\u7684\u5df2\u8d2d|\u6211\u7684\u5df2\u591f|\u6211\u7684\u4ee5\u540e|\u6211\u7684\u4e00\u4e2a))$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mItemXmly:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speakTTS(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->setFavorState(Z)V

    return-void
.end method

.method private isHomeShowing()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isPlayedXmly()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    const-string v1, "SP_XMLY_PLAYING_INFO"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static synthetic lambda$speakTTS$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void
.end method

.method private registXmlyLogin()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private setFavorState(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/manager/MusicPlaying;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->setIs_favourite(Z)V

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    const-string v3, "SP_XMLY_PLAYING_INFO"

    invoke-static {v2, v3, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    instance-of v0, v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    const-string v2, "XmlyMusicDispatcher"

    if-eqz v0, :cond_1

    .line 8
    move-object v0, v1

    check-cast v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->getmPlaySource()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xmly"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;->updateIsFavi(Z)V

    goto :goto_0

    :cond_0
    const-string p1, "setFavorState error play source"

    .line 11
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_1
    :goto_0
    instance-of p1, v1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz p1, :cond_2

    const-string p1, "layer instanceof XmlyMusicFragmentLayer"

    .line 15
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    if-eqz p1, :cond_2

    const-string p1, "layer.getFragmentLayerManager().getTopExcludeSpeech() instanceof XmlyCollectionLayer"

    .line 17
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->initData()V

    :cond_2
    return-void
.end method

.method private speakTTS(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->runOnVoiceDestroy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unRegistXmlyLogin()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchAction(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->registXmlyLogin()V

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 5
    new-instance p2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x578

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p2, 0x80

    .line 7
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getMusicaction()Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    move-result-object p2

    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    if-ne p2, v0, :cond_6

    .line 10
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object v0

    const-string v1, "XmlyMusicDispatcher"

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    .line 20
    new-instance v3, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v3}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setId(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "SEARCH_XMLY_ITEM audioInfo == null"

    .line 24
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "search"

    .line 27
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 28
    const-string v0, "xmly"

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p2, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 31
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    const-string p1, "ASR"

    .line 33
    invoke-virtual {p2, v2, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->play(ILjava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "play list = null or empty"

    .line 35
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    .line 41
    :cond_6
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->play(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    return-void
.end method

.method public dispatchFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_login_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 4
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 9
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method public dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p2

    const/16 v1, 0x40

    .line 5
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "dailyListen"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 8
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 9
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string p2, ""

    .line 10
    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    return v2

    :cond_1
    return v0
.end method

.method public dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p2

    const/16 v1, 0x40

    .line 5
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "dailyListen"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 11
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->isHomeShowing()Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 14
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->please_open_app:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 16
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    .line 18
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 19
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 20
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :goto_1
    return v2

    :cond_3
    return v0
.end method

.method public dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 7

    const-string v0, "dispatchPlay"

    .line 1
    const-string v1, "XmlyMusicDispatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 3
    sget-object v2, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mItemXmly:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    const/16 v6, 0x40

    if-eqz v5, :cond_5

    .line 5
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dispatchPlay tempName === "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u6bcf\u65e5\u5fc5\u542c"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u65b0\u95fb"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->loggedIn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 14
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 15
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 16
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->remindIfPhone(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    goto/16 :goto_3

    .line 18
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 20
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_3

    .line 21
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->isHomeShowing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 23
    invoke-virtual {p3, v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_app:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 25
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_3

    .line 28
    :cond_3
    invoke-virtual {p3, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 29
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 30
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 31
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 32
    :cond_4
    :goto_0
    invoke-virtual {p3, v6}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 34
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_3

    .line 59
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->isPlayedXmly()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 60
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "xmly"

    .line 62
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    .line 64
    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    .line 65
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 66
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_understand_music_no_music:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto/16 :goto_3

    .line 69
    :cond_6
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_15

    .line 71
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 73
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->remindIfPhone(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    goto/16 :goto_3

    .line 78
    :cond_7
    invoke-virtual {p3, v6}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 79
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 81
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->remindIfPhone(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x80

    .line 84
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "srData.getRawText() == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mKeyWordPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 89
    sget-object v2, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->cmd_listen_xmly_item_2:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    .line 93
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 96
    :cond_9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lez v0, :cond_a

    .line 97
    sget-object v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->mKeyWordPattern2:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 99
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 103
    :cond_a
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getPlaybackSource()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u559c\u9a6c\u62c9\u96c5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 104
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSinger()Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSong()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\u7684"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    if-nez v0, :cond_d

    if-nez v2, :cond_c

    const-string v0, ""

    goto :goto_1

    :cond_c
    move-object v0, v2

    .line 111
    :cond_d
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    move v6, v4

    .line 114
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no exception tempName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "model keyword = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 121
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->remindIfPhone(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    goto/16 :goto_3

    .line 123
    :cond_10
    invoke-virtual {p3, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 124
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 126
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    .line 127
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->isHomeShowing()Z

    move-result v2

    if-nez v2, :cond_12

    .line 128
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 129
    invoke-virtual {p3, v4}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 130
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_app:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 131
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    .line 133
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tempName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    goto :goto_3

    .line 139
    :cond_14
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 140
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlay(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    .line 143
    :cond_15
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result p1

    if-nez p1, :cond_16

    .line 144
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->pauseCarResumeIfNeed(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_16
    return-void
.end method

.method public dispatchPlayByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    .line 3
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchMvwPlayMusicException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getMvwPlayWords()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->remindIfPhone(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    :cond_0
    return-void
.end method

.method public dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayContinueByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_0
    return-void
.end method

.method public dispatchPlayException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p2

    const/16 v1, 0x40

    .line 5
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "dailyListen"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/16 v1, 0x80

    .line 8
    invoke-virtual {p3, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v1

    if-nez p2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v2

    .line 12
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    .line 13
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 15
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 17
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    .line 18
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->isHomeShowing()Z

    move-result p2

    if-nez p2, :cond_4

    .line 19
    sget-object p2, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->DEFAULT:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 20
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 21
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->please_open_app:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 22
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_3

    :cond_4
    const/4 p2, 0x2

    .line 24
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 25
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :goto_3
    return v2

    :cond_5
    return v0
.end method

.method public dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, p1, v0, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->dispatchMvwException(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchPlayNextOrPreByMvW(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ILnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    :cond_0
    return-void
.end method

.method public dispatchUnFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 3
    sget v0, Lnet/easyconn/carman/music/R$string;->xmly_login_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 4
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->dispatchUnFavorMusic(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->getExecutableString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 9
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method public favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const-string v1, "XmlyMusicDispatcher"

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getMPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current is favourite = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget p1, Lnet/easyconn/carman/music/R$string;->favor_error:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speakTTS(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->addFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$1;

    invoke-direct {v0, p0, v3, p2}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$1;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Landroid/content/Context;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    .line 20
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    .line 43
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->is_favourite()Z

    move-result p1

    if-nez p1, :cond_3

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "current is unFavourite = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sget p1, Lnet/easyconn/carman/music/R$string;->unfavor_error:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speakTTS(Ljava/lang/String;)V

    return-void

    .line 50
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/data/source/MusicSource;->cancelFavourite(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;

    invoke-direct {v0, p0, v3, p2}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$2;-><init>(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;Landroid/content/Context;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    .line 51
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    :cond_4
    :goto_0
    const-string v0, "musicPlaying == null or audio == null"

    .line 52
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method public getMusicType()Ljava/lang/String;
    .locals 1

    const-string v0, "xmly"

    return-object v0
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x579

    if-ne p1, v0, :cond_2

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->unRegistXmlyLogin()V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz p1, :cond_1

    const/16 v0, 0x80

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->play(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->speechModel:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrXmlyItem(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->listener:Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher$OnMusicConditionReadyListener;->onReady()V

    :cond_2
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/speech/MusicSpeechModel;)V
    .locals 6

    const/16 v0, 0x40

    .line 1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u6bcf\u65e5\u5fc5\u542c"

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrXmlyItem(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x800

    .line 3
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    const-string v1, "ASR"

    const-string v2, "xmly"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object v4

    const-string v5, "XmlyMusicDispatcher"

    if-nez v4, :cond_1

    const-string v4, "audiolist == null"

    .line 8
    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "audioAlbum == null"

    .line 11
    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getAudioInfoList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setAudioInfoList(Ljava/util/List;I)V

    .line 15
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v0, 0x80

    .line 19
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    invoke-static {p1, v3}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrSearchKeywordFromSpeech(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void

    :cond_4
    const/16 v0, 0x20

    .line 24
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrXmlyItem(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->checkAndSetMusicType(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->startPlayAudioInfo(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    .line 2
    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    return-void
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/music/speech/MusicSpeechModel;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 1

    const-string p5, "XmlyMusicDispatcher"

    const-string v0, "search()"

    .line 3
    invoke-static {p5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p5, 0x20

    .line 4
    invoke-virtual {p4, p5}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->addSourceAction(I)V

    .line 5
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, " "

    .line 10
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_1
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, ""

    .line 15
    :goto_0
    invoke-virtual {p4, p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 16
    new-instance p2, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;-><init>(Ljava/lang/String;Z)V

    .line 17
    iget-object p4, p0, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher;->searchListener:Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;

    invoke-virtual {p2, p4}, Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SpeechSearchResult;->setSearchListener(Lnet/easyconn/carman/music/speech/dispatcher/XmlyMusicDispatcher$SearchListener;)V

    .line 18
    invoke-static {p1, p3}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrSearchKeywordFromSpeech(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return p3
.end method
