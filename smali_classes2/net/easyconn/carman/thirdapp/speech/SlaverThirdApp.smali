.class public Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverThirdApp.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$ViewHolder;,
        Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;
    }
.end annotation


# static fields
.field private static f:Ljava/lang/String; = "SlaverThirdApp"

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/thirdapp/present/TxzAppTools;

.field private e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)QQ\u97f3\u4e50$"

    const/4 v1, 0x2

    .line 80
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 413
    new-instance v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$1;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 414
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;)Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->e:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 6
    new-instance v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)V

    if-eqz v1, :cond_3

    .line 7
    instance-of v2, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    .line 8
    sget-object v2, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "findapp = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->getEcpAppPage()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 12
    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 14
    :cond_2
    new-instance p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 15
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->setName(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->setPackageName(Ljava/lang/String;)V

    .line 17
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_3
    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "\u4e09\u65b9\u5e94\u7528"

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->d:Lnet/easyconn/carman/thirdapp/present/TxzAppTools;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->d:Lnet/easyconn/carman/thirdapp/present/TxzAppTools;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->d:Lnet/easyconn/carman/thirdapp/present/TxzAppTools;

    return-object v0
.end method

.method public newSession()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->d:Lnet/easyconn/carman/thirdapp/present/TxzAppTools;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/TxzAppTools;->newSession()V

    :cond_0
    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "speechItems = "

    .line 1
    new-instance v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;-><init>(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->supportThirdApp()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->f:Ljava/lang/String;

    const-string v2, "skip result when not support\uff01"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechDisableUtils;->isSpeechDisableForCarOnPhone()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->f:Ljava/lang/String;

    const-string v2, "skip result when isSpeechDisableForCarOnPhone\uff01"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p2, :cond_12

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getASRError()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    .line 17
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSerial()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v2

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    .line 23
    iget-object v4, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v4, :cond_8

    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v0, v4, :cond_8

    sub-int/2addr v0, v8

    .line 25
    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    .line 26
    iget-object v4, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    iput-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 27
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 28
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 31
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-object v3

    .line 34
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    .line 36
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 39
    :cond_4
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 40
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_add:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    :cond_5
    if-eqz v0, :cond_8

    .line 47
    iget-object v4, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v4, :cond_8

    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v0, v4, :cond_8

    .line 49
    iget-object v4, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    .line 50
    iget-object v4, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    iput-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 51
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 52
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 53
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 55
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-object v3

    .line 58
    :cond_6
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    .line 60
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 63
    :cond_7
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 64
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_add:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 72
    :cond_8
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_first_pattern:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 73
    sget-object v4, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_last_pattern:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 74
    sget-object v5, Lnet/easyconn/carman/speech/utils/SpeechUtils;->next_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 75
    sget-object v9, Lnet/easyconn/carman/speech/utils/SpeechUtils;->prev_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 78
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 79
    invoke-static {v3, v6}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    .line 80
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 81
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    iput-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 83
    :cond_9
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 84
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 85
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 87
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-object v3

    .line 90
    :cond_a
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    .line 92
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 95
    :cond_b
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 96
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_add:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 102
    :cond_c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v0, :cond_f

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    iput-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 104
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    .line 105
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 106
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 107
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 109
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    return-object v3

    .line 112
    :cond_d
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    .line 114
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 117
    :cond_e
    iput-object v7, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 118
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_add:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v3

    .line 124
    :cond_f
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 125
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v0, :cond_10

    .line 126
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 127
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    .line 128
    invoke-static {v3, v8}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->b(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    return-object v3

    .line 133
    :cond_10
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 134
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v0, :cond_23

    .line 135
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 136
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    const/4 v0, -0x1

    .line 137
    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->b(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    return-object v3

    .line 138
    :cond_11
    :goto_0
    iget v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    add-int/2addr v0, v8

    iput v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    if-lt v0, v5, :cond_23

    .line 140
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v6}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v3

    .line 142
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "\u5f00\u59cb\u5bfc\u822a"

    .line 143
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_b

    .line 146
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    const-string v10, "app"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v11, "\u5173\u95ed"

    const-string/jumbo v12, "\u542f\u52a8"

    const-string/jumbo v13, "\u6253\u5f00"

    if-nez v0, :cond_14

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 147
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 155
    :cond_14
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 156
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v14, v7

    .line 158
    :goto_1
    :try_start_2
    sget-object v15, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->f:Ljava/lang/String;

    invoke-static {v15, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    .line 160
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v15, "close"

    const-string v7, "launch"

    if-nez v10, :cond_1a

    .line 162
    :try_start_3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_3

    :cond_15
    move-object v4, v14

    .line 165
    :goto_3
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    const-string v0, "QQ\u97f3\u4e50"

    .line 168
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5

    .line 170
    :cond_17
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 171
    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v15

    goto :goto_6

    :cond_18
    move-object v14, v4

    goto :goto_6

    .line 172
    :cond_19
    :goto_4
    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    move-object v14, v7

    goto :goto_6

    :cond_1a
    move-object v9, v0

    .line 181
    :goto_6
    invoke-virtual {v7, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 182
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 183
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    invoke-static {v0, v9}, Lnet/easyconn/carman/thirdapp/speech/SpeechTask;->executeAppEvent(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    .line 184
    sget-object v0, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v2, :cond_1b

    const-string v2, "null"

    goto :goto_7

    :cond_1b
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_a

    .line 190
    :cond_1c
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->immediate_action_pattern:Ljava/util/regex/Pattern;

    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 191
    iget-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v8, :cond_1e

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v2, 0x0

    goto :goto_9

    .line 192
    :cond_1e
    :goto_8
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 193
    iget-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->c:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 194
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 195
    invoke-static {v3, v6}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;I)I

    .line 196
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 197
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 v2, 0x0

    .line 199
    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    goto/16 :goto_b

    .line 201
    :cond_1f
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->switchEasyConnect:Z

    .line 203
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 204
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    goto :goto_b

    .line 209
    :goto_9
    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 210
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_add:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_b

    .line 212
    :cond_20
    :goto_a
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_no_pack:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_b

    :cond_21
    const/4 v2, 0x0

    .line 240
    iput-object v2, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->b:Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 241
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_support:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_b

    .line 245
    :cond_22
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 246
    iput-boolean v8, v3, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->e:Z

    .line 247
    iget-object v0, v1, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/thirdapp/R$string;->speech_exit_3:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v3, v0}, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;->a(Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp$SlaverThirdAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    .line 251
    sget-object v2, Lnet/easyconn/carman/thirdapp/speech/SlaverThirdApp;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_b
    return-object v3
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
