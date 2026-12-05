.class public Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$ViewHolder;,
        Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/regex/Pattern;

.field public static final synthetic f:I


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)QQ\u97f3\u4e50$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$1;-><init>(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->d:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const-string v2, "\\s"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x1

    invoke-direct {v1, p2, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->similarityForApp(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v8, v6, v8

    if-lez v8, :cond_1

    new-instance v8, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    invoke-direct {v8}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;-><init>()V

    invoke-virtual {v8, v5}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->setName(Ljava/lang/String;)V

    iget-object v4, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->setSimilar(D)V

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->getSimilar()D

    move-result-wide v4

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    :cond_2
    invoke-direct {p0, v8}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v0, v8

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "executeAppEvent: nameList="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlaverVMApp"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private a(Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->d:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object p0
.end method


# virtual methods
.method public dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;

    invoke-direct {v0, p0, v2}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;-><init>(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$1;)V

    if-eqz v1, :cond_3

    instance-of v2, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "find app = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlaverVMApp"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    iget v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/ActivityStackManager;->setOpenedPage(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance p1, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;->setPackageName(Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_3
    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5e73\u884c\u4e16\u754c\u5e94\u7528"

    return-object v0
.end method

.method public newSession()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 12

    const-string p2, "SlaverVMApp"

    const-string v0, "supportBackDesktop="

    new-instance v1, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;-><init>(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$1;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "\u5173\u95ed"

    const-string v7, "\u542f\u52a8"

    const-string v8, "\u6253\u5f00"

    if-nez v4, :cond_0

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v9

    goto :goto_0

    :catch_1
    move-exception v9

    move-object v4, v2

    :goto_0
    :try_start_2
    invoke-static {p2, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v2

    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v10, "close"

    const-string v11, "launch"

    if-nez v5, :cond_5

    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v5, :cond_1

    const-string v4, ""

    :cond_1
    :try_start_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v5, "QQ\u97f3\u4e50"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v10

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v4, v11

    goto :goto_4

    :cond_5
    move-object v3, v9

    :cond_6
    :goto_4
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_f

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktop()Z

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->isPhone()Z

    move-result v5

    if-nez v5, :cond_7

    move v5, v6

    goto :goto_5

    :cond_7
    move v5, v7

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " , supportVM="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_9

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_not_support:I

    :goto_6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_8

    :cond_9
    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    invoke-direct {p0, v0, v3}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->c:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->immediate_action_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_b

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->c:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a(Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {v1, v7}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;I)I

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->open_app_no_operation:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    goto :goto_c

    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v6, v1, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->switchEasyConnect:Z

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    goto :goto_c

    :cond_d
    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->b:Lnet/easyconn/carman/mirror/vm/speech/VmAppSpeechItem;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_vm_app_not_add:I

    goto :goto_6

    :goto_8
    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;

    :goto_9
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_a
    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_c

    :cond_e
    :goto_b
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->speech_understand_app_no_pack:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_9

    :cond_f
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v6, v1, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->d:Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->speech_exit_3:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;->a(Lnet/easyconn/carman/mirror/vm/speech/SlaverVMApp$SlaverVMAppResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_c
    return-object v1
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
