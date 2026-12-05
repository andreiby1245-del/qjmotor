.class public Lnet/easyconn/carman/speech/txz/TxzBizDefault;
.super Lnet/easyconn/carman/speech/inter/TxzBusiness;
.source "TxzBizDefault.java"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STANDARD_PAGES;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static k:Lnet/easyconn/carman/speech/txz/TxzBizDefault;

.field public static final open_page_home:Ljava/util/regex/Pattern;

.field public static final open_page_home2:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;


# direct methods
.method public static synthetic $r8$lambda$DOyS0F6jpRp1qwk9x_-aTPMGrz0()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$KiSDvol-6_fGohf7QcVZHzyhk24(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u8fd4?(?:\u56de(\u5230)?)?(\u4e3b\u9875|\u9996\u9875|\u684c\u9762|\u4e3b\u754c\u9762)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->open_page_home:Ljava/util/regex/Pattern;

    const-string v0, "\u56de\u9996\u9875|\u56de\u4e3b\u9875|\u56de\u5230\u9996\u9875|\u56de\u5230\u4e3b\u9875|\u9996\u9875|\u4e3b\u9875"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->open_page_home2:Ljava/util/regex/Pattern;

    const-string v0, "(\u5730\u56fe|\u5bfc\u822a)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->b:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u97f3\u4e50|\u672c\u5730\u97f3\u4e50)"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->c:Ljava/util/regex/Pattern;

    const-string v0, "^\u7535\u8bdd"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\u5bf9\u8bb2|\u5151\u5956)"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->d:Ljava/util/regex/Pattern;

    const-string v0, "^\u5fae\u4fe1(\u52a9\u624b)?"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^QQ\u97f3\u4e50$"

    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->e:Ljava/util/regex/Pattern;

    const-string v0, "(^\u559c\u9a6c\u62c9\u96c5$)|(^\u559c\u9a6c\u62c9\u96c5FM$)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->f:Ljava/util/regex/Pattern;

    const-string v0, "^(\u7f51\u7edc)?\u7535\u53f0"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->g:Ljava/util/regex/Pattern;

    const-string v0, "^\u64ad\u653e\u5668"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->h:Ljava/util/regex/Pattern;

    const-string v0, "\u8bbe\u7f6e"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->i:Ljava/util/regex/Pattern;

    const-string v0, "\u5e94\u7528\u7ba1\u7406"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/inter/TxzBusiness;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 2

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "TxzBizDefault.matchOpenHomePage"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V
    .locals 2

    .line 14
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->open_page_home:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->open_page_home2:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;->dealPageResult(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne p1, v0, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isMultiSelect()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "TxzBizDefault"

    const-string v0, "multi exit"

    .line 8
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->clearAllCallBackWaitSpeechFinish()V

    .line 10
    new-instance p1, Lnet/easyconn/carman/speech/txz/TxzBizDefault$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "TxzBizDefault.matchOpenHomePage"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->k:Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->k:Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->k:Lnet/easyconn/carman/speech/txz/TxzBizDefault;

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
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->k:Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    return-object v0
.end method


# virtual methods
.method public asrPage(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0xe

    return p1

    .line 6
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x4

    return p1

    .line 8
    :cond_2
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p1, 0xc

    return p1

    .line 10
    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p1, 0xd

    return p1

    .line 12
    :cond_4
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p1, 0xb

    return p1

    .line 14
    :cond_5
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p1, 0x68

    return p1

    .line 18
    :cond_6
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p1, 0x78

    return p1

    .line 20
    :cond_7
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x11

    return p1

    :cond_8
    const/4 p1, -0x1

    return p1
.end method

.method public asrPage(I)V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(IZ)V

    return-void
.end method

.method public asrPage(IZ)V
    .locals 1

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;

    if-eqz v0, :cond_3

    .line 23
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;->dealPageAction(IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 27
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "result tts == "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TxzBizDefault"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 31
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzBizDefault$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    const/16 p1, 0x190

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 33
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    .line 36
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_3
    return-void
.end method

.method public asrPageForPermission(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;->dealPermissionAction(IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_1
    return-void
.end method

.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "TxzBizDefault"

    const-string v0, "doShowing, matchOpenHomePage"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.txznet.chat"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.txznet.homepage"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u9875\u9762\u8df3\u8f6c"

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public processHomePageDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getDomain()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.txznet.homepage"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;

    const-string v2, "TxzBizDefault"

    if-nez v0, :cond_0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isHomePageDomain() return false because listener is null object: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isHomePageDomain() return false because text is empty object: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 13
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;->buildHomePageResult(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v4, "["

    if-ne v1, v3, :cond_3

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "] matcher back car home"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    goto :goto_0

    .line 22
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "] no matcher object: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    return v1
.end method

.method public setPageActionListener(Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->a:Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;

    return-void
.end method
