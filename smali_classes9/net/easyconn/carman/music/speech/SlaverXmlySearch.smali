.class public Lnet/easyconn/carman/music/speech/SlaverXmlySearch;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverXmlySearch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SlaverXmlySearch"

.field public static final mSongNamePattern:Ljava/util/regex/Pattern;


# instance fields
.field private context:Landroid/content/Context;

.field private model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u542c|\u64ad\u653e|\u6765)?(\u4e00(\u4e2a|\u9996|\u6bb5|\u66f2))?(.+?\u7684)?(?:\u76f8\u58f0|\u8bc4\u4e66|\u8131\u53e3\u79c0|\u620f\u66f2|\u5386\u53f2|\u767e\u5bb6\u8bb2\u575b|\u5e7f\u64ad\u5267|\u6709\u58f0\u4e66)$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->mSongNamePattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/speech/SlaverXmlySearch;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-object p0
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

.method private searchXmlyViaKeyword(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p3, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 2
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    const/16 p2, 0x20

    .line 3
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setSourceAction(I)V

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->context:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/music/data/source/http/HttpSource;->needLogin(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->context:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/music/R$string;->speech_xmly_notinstalled:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 10
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 p2, 0x578

    const-string p3, "xmly_login_none"

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 36
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->context:Landroid/content/Context;

    if-nez p2, :cond_1

    const-string p2, "\u6b63\u5728\u641c\u7d22\u559c\u9a6c\u62c9\u96c5"

    goto :goto_0

    :cond_1
    sget p3, Lnet/easyconn/carman/music/R$string;->speech_search_xmly:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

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
.method public getHelpTips(Z)Ljava/lang/String;
    .locals 0

    const-string p1, "\u4f60\u60f3\u542c\u4ec0\u4e48"

    return-object p1
.end method

.method public getModel()Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    return-object v0
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->SEARCH_XMLY:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u559c\u9a6c\u62c9\u96c5\u641c\u7d22"

    return-object v0
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x579

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->unRegistXmlyLogin()V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    .line 4
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->containAction(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->context:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/music/utils/KeywordTrack;->asrSearchKeyword(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->registXmlyLogin()V

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverXmlySearch;)V

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSinger()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v0, v1}, Lnet/easyconn/carman/music/speech/SlaverXmlySearch;->searchXmlyViaKeyword(Lnet/easyconn/carman/music/speech/SlaverXmlySearch$SlaverMusicResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v0, "\u4f60\u60f3\u542c\u4ec0\u4e48"

    return-object v0
.end method
