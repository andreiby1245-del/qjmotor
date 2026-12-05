.class public Lnet/easyconn/carman/SlaverPage;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/MvwForSlaverListener;
.implements Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_STANDARD_PAGES;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/SlaverPage$PageSlaverResult;,
        Lnet/easyconn/carman/SlaverPage$PageAction;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;

.field private static final u:Ljava/util/regex/Pattern;

.field private static final v:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)(?:\u97f3\u4e50)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)(\u5730\u56fe|\u5bfc\u822a)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->d:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)(?:\u672c\u5730\u97f3\u4e50)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->e:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u7535\u8bdd"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->f:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)(\u5bf9\u8bb2|\u5151\u5956)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u5fae\u4fe1(\u52a9\u624b)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->h:Ljava/util/regex/Pattern;

    const-string v0, "^\u6253\u5f00\u6d88\u606f?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?((?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)QQ\u97f3\u4e50)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->j:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u559c\u9a6c\u62c9\u96c5$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->k:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)(\u7f51\u7edc)?\u7535\u53f0"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->l:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u64ad\u653e\u5668"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->m:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u8fd4?(?:\u56de(\u5230)?)?(\u4e3b\u9875|\u9996\u9875|\u684c\u9762|\u4e3b\u754c\u9762)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->n:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u4e92\u8054\u8bbe\u7f6e"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->o:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u5e94\u7528\u7ba1\u7406"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->p:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u6e38\u620f"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->q:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u5929\u6c14"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->r:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u624b\u673a\u63a7\u8f66"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->s:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165|\u5f00\u542f)\u5e73\u884c\u4e16\u754c"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->t:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165|\u5f00\u542f)(\u5a31\u4e50)?\u6d4f\u89c8\u5668"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->u:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u6253\u5f00|\u8fd4\u56de|\u8fdb\u5165)\u684c\u9762\u4e3b\u9898$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/SlaverPage;->v:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    return p1
.end method

.method private a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v3, ""

    const/4 v4, 0x1

    if-eq p2, v4, :cond_2b

    const/16 v5, 0x7d

    if-ne p2, v5, :cond_0

    goto/16 :goto_f

    :cond_0
    const/4 v5, 0x7

    const/4 v6, 0x0

    if-ne p2, v5, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-boolean v6, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_11

    :cond_1
    const/16 v5, 0x67

    if-ne p2, v5, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isAndroid12PermissionNotGrant()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_connect_bluetooth_and_enable_connect_nearby_devices:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lnet/easyconn/carman/SlaverPage$PageAction;->CONNECT_BLUETOOTH:Lnet/easyconn/carman/SlaverPage$PageAction;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/SlaverPage$PageAction;)Lnet/easyconn/carman/SlaverPage$PageAction;

    goto/16 :goto_11

    :cond_2
    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$string;->open_bluetooth_title:I

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_12

    :cond_3
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p3

    xor-int/2addr p3, v4

    :goto_1
    iput-boolean p3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    goto/16 :goto_13

    :cond_4
    const/16 v5, 0xb

    if-ne p2, v5, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result p3

    if-eqz p3, :cond_2e

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_13

    :cond_5
    const/16 v5, 0xd

    if-ne p2, v5, :cond_9

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move p3, v6

    goto :goto_3

    :cond_7
    :goto_2
    move p3, v4

    :goto_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportRadio()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v6, p3

    :goto_4
    if-eqz v6, :cond_2e

    :goto_5
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_6
    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    goto/16 :goto_13

    :cond_9
    const/4 v5, 0x4

    if-ne p2, v5, :cond_d

    if-eqz p3, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v0, Lnet/easyconn/carman/SlaverPage$PageAction;->LOGIN:Lnet/easyconn/carman/SlaverPage$PageAction;

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/SlaverPage$PageAction;)Lnet/easyconn/carman/SlaverPage$PageAction;

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/ec/R$string;->speech_not_login:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v2

    if-eqz v2, :cond_b

    sget v2, Lnet/easyconn/carman/ec/R$string;->please_open_location_permission:I

    goto :goto_7

    :cond_b
    sget v2, Lnet/easyconn/carman/ec/R$string;->please_open_location_permission_on_phone:I

    :goto_7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_1

    :cond_d
    const/16 p3, 0xe

    const/16 v2, 0x10

    if-ne p2, p3, :cond_11

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2e

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v0

    const/16 v2, 0x21

    if-eqz v0, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_e

    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_8

    :cond_e
    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    goto :goto_8

    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_10

    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_8

    :cond_10
    sget v0, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone:I

    :goto_8
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_a

    :cond_11
    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_14

    iget p3, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    const/16 v5, 0xc

    if-ne p3, v5, :cond_14

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p3

    if-eqz p3, :cond_12

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p3

    if-nez p3, :cond_12

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p3, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_13

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    goto :goto_9

    :cond_13
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2e

    goto/16 :goto_e

    :cond_14
    const/16 p3, 0x68

    if-ne p2, p3, :cond_15

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p3

    if-eqz p3, :cond_2e

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_29

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_play_first:I

    :goto_9
    invoke-virtual {p3, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_a
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_13

    :cond_15
    const/16 p3, 0xf

    if-ne p2, p3, :cond_16

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p3

    if-eqz p3, :cond_2e

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_b
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v6, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    goto/16 :goto_13

    :cond_16
    const/16 p3, 0x69

    if-ne p2, p3, :cond_17

    goto/16 :goto_d

    :cond_17
    const/16 p3, 0x6a

    if-ne p2, p3, :cond_18

    goto/16 :goto_d

    :cond_18
    const/16 p3, 0x6b

    if-ne p2, p3, :cond_19

    goto/16 :goto_d

    :cond_19
    const/16 p3, 0x71

    if-ne p2, p3, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 p3, 0x6c

    if-ne p2, p3, :cond_1b

    goto :goto_d

    :cond_1b
    const/16 p3, 0x6d

    if-ne p2, p3, :cond_1c

    goto :goto_d

    :cond_1c
    const/16 p3, 0x6e

    if-ne p2, p3, :cond_1d

    goto :goto_c

    :cond_1d
    const/16 p3, 0x6f

    if-ne p2, p3, :cond_1e

    goto :goto_d

    :cond_1e
    const/16 p3, 0x70

    if-ne p2, p3, :cond_1f

    goto :goto_d

    :cond_1f
    const/16 p3, 0x73

    if-ne p2, p3, :cond_20

    goto :goto_d

    :cond_20
    const/16 p3, 0x74

    if-ne p2, p3, :cond_21

    :goto_c
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_b

    :cond_21
    const/16 p3, 0x75

    if-ne p2, p3, :cond_22

    goto :goto_d

    :cond_22
    const/16 p3, 0x76

    if-ne p2, p3, :cond_23

    goto :goto_d

    :cond_23
    const/16 p3, 0x77

    if-ne p2, p3, :cond_24

    goto :goto_d

    :cond_24
    const/16 p3, 0x79

    if-ne p2, p3, :cond_25

    goto :goto_d

    :cond_25
    const/16 p3, 0x7a

    if-ne p2, p3, :cond_26

    goto :goto_d

    :cond_26
    const/16 p3, 0x72

    if-ne p2, p3, :cond_27

    goto :goto_d

    :cond_27
    const/16 p3, 0x7b

    if-ne p2, p3, :cond_28

    goto :goto_d

    :cond_28
    if-ne p2, v2, :cond_2a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p3

    if-nez p3, :cond_2e

    :cond_29
    :goto_d
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_2a
    if-eq p2, v1, :cond_2e

    :goto_e
    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_5

    :cond_2b
    :goto_f
    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2d

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget v0, Lnet/easyconn/carman/phone/R$string;->please_open_location_permission:I

    goto :goto_10

    :cond_2c
    sget v0, Lnet/easyconn/carman/phone/R$string;->please_open_location_permission_on_phone:I

    :goto_10
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_2d
    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    :goto_11
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_12
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_2e
    :goto_13
    if-eq p2, v1, :cond_2f

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    invoke-static {p1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p2

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne p2, p3, :cond_2f

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-eqz p2, :cond_2f

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_2f
    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/SlaverPage;->b(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/SlaverPage;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    return-object p0
.end method

.method private b(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 6

    const/4 v0, -0x1

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2e

    const/16 v3, 0x7d

    if-ne p2, v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v3, 0x7

    const/4 v4, 0x0

    const-string v5, ""

    if-ne p2, v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    const/16 v3, 0xf

    if-ne p2, v3, :cond_2

    goto/16 :goto_10

    :cond_2
    const/16 v3, 0x67

    if-ne p2, v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result p3

    if-eqz p3, :cond_31

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isAndroid12PermissionNotGrant()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_connect_bluetooth_and_enable_connect_nearby_devices:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lnet/easyconn/carman/SlaverPage$PageAction;->CONNECT_BLUETOOTH:Lnet/easyconn/carman/SlaverPage$PageAction;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/SlaverPage$PageAction;)Lnet/easyconn/carman/SlaverPage$PageAction;

    goto/16 :goto_e

    :cond_3
    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->open_bluetooth_title:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto/16 :goto_f

    :cond_4
    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p3

    xor-int/2addr p3, v2

    iput-boolean p3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "android.permission.READ_CALL_LOG"

    invoke-static {p3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_open_read_calllog_permission:I

    goto :goto_1

    :cond_5
    sget v1, Lnet/easyconn/carman/ec/R$string;->please_open_read_calllog_permission_on_phone:I

    :goto_1
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_e

    :cond_6
    invoke-static {p1, v5}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_e

    :cond_7
    const/4 v3, 0x4

    if-ne p2, v3, :cond_b

    if-eqz p3, :cond_8

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_8

    invoke-static {p1, v5}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    sget-object p3, Lnet/easyconn/carman/SlaverPage$PageAction;->LOGIN:Lnet/easyconn/carman/SlaverPage$PageAction;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/SlaverPage$PageAction;)Lnet/easyconn/carman/SlaverPage$PageAction;

    goto :goto_3

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_a

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lnet/easyconn/carman/phone/R$string;->please_open_location_permission:I

    goto :goto_2

    :cond_9
    sget v1, Lnet/easyconn/carman/phone/R$string;->please_open_location_permission_on_phone:I

    :goto_2
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    :goto_3
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_4
    iput-boolean v2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    goto/16 :goto_10

    :cond_b
    const/16 p3, 0xe

    const/16 v1, 0x10

    if-ne p2, p3, :cond_10

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportLocalMusic()Z

    move-result p3

    if-eqz p3, :cond_31

    :cond_c
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_24

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v1

    const/16 v2, 0x21

    if-eqz v1, :cond_e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_d

    sget v1, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_5

    :cond_d
    sget v1, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission:I

    goto :goto_5

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_f

    sget v1, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_5

    :cond_f
    sget v1, Lnet/easyconn/carman/music/R$string;->please_open_rw_storage_permission_on_phone:I

    :goto_5
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_6
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_10

    :cond_10
    const/16 p3, 0x11

    if-ne p2, p3, :cond_11

    invoke-static {}, Lnet/easyconn/carman/utils/SlaverOpenHelper;->supportOpenManagerApp()Z

    move-result p3

    if-eqz p3, :cond_31

    goto/16 :goto_8

    :cond_11
    if-ne p2, v1, :cond_13

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportEcSetting()Z

    move-result p3

    if-eqz p3, :cond_31

    :cond_12
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p3

    if-nez p3, :cond_31

    goto :goto_8

    :cond_13
    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_16

    const/16 p3, 0xc

    if-ne p2, p3, :cond_16

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p3

    if-eqz p3, :cond_14

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p3

    if-nez p3, :cond_14

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/music/R$string;->open_app_no_operation:I

    invoke-virtual {p3, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_15

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install:I

    :goto_7
    invoke-virtual {p3, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_31

    invoke-static {p1, v5}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    const/16 p3, 0xb

    if-ne p2, p3, :cond_17

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportXMLY()Z

    move-result p3

    if-eqz p3, :cond_31

    :goto_8
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    goto/16 :goto_a

    :cond_17
    const/16 p3, 0xd

    if-ne p2, p3, :cond_18

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/config/KeyConfig;->supportRadio()Z

    move-result p3

    if-eqz p3, :cond_31

    goto/16 :goto_b

    :cond_18
    const/16 p3, 0x68

    if-ne p2, p3, :cond_19

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p3

    if-eqz p3, :cond_31

    invoke-virtual {p3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2d

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_play_first:I

    goto :goto_7

    :cond_19
    const/16 p3, 0x69

    if-ne p2, p3, :cond_1a

    goto/16 :goto_b

    :cond_1a
    const/16 p3, 0x6a

    if-ne p2, p3, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const/16 p3, 0x6b

    if-ne p2, p3, :cond_1c

    goto/16 :goto_b

    :cond_1c
    const/16 p3, 0x71

    if-ne p2, p3, :cond_1d

    goto/16 :goto_b

    :cond_1d
    const/16 p3, 0x6c

    if-ne p2, p3, :cond_1e

    goto/16 :goto_b

    :cond_1e
    const/16 p3, 0x6d

    if-ne p2, p3, :cond_1f

    goto :goto_b

    :cond_1f
    const/16 p3, 0x6e

    if-ne p2, p3, :cond_20

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v5}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    goto/16 :goto_10

    :cond_20
    const/16 p3, 0x6f

    if-ne p2, p3, :cond_21

    goto :goto_b

    :cond_21
    const/16 p3, 0x70

    if-ne p2, p3, :cond_22

    goto :goto_b

    :cond_22
    const/16 p3, 0x73

    if-ne p2, p3, :cond_23

    goto :goto_b

    :cond_23
    const/16 p3, 0x74

    if-ne p2, p3, :cond_25

    :goto_9
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v4, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    :cond_24
    :goto_a
    invoke-static {p1, v5}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_10

    :cond_25
    const/16 p3, 0x75

    if-ne p2, p3, :cond_26

    goto :goto_b

    :cond_26
    const/16 p3, 0x76

    if-ne p2, p3, :cond_27

    goto :goto_b

    :cond_27
    const/16 p3, 0x77

    if-ne p2, p3, :cond_28

    goto :goto_b

    :cond_28
    const/16 p3, 0x79

    if-ne p2, p3, :cond_29

    goto :goto_b

    :cond_29
    const/16 p3, 0x7a

    if-ne p2, p3, :cond_2a

    goto :goto_b

    :cond_2a
    const/16 p3, 0x72

    if-ne p2, p3, :cond_2b

    goto :goto_b

    :cond_2b
    const/16 p3, 0x7b

    if-ne p2, p3, :cond_2c

    goto :goto_b

    :cond_2c
    if-eq p2, v0, :cond_31

    :cond_2d
    :goto_b
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v5}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_2e
    :goto_c
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_30

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_30

    iget-object p3, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_open_location_permission:I

    goto :goto_d

    :cond_2f
    sget v1, Lnet/easyconn/carman/ec/R$string;->please_open_location_permission_on_phone:I

    :goto_d
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_30
    iput-boolean v2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    :goto_e
    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_f
    invoke-static {p1, p3}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_31
    :goto_10
    if-eq p2, v0, :cond_32

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    invoke-static {p1}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p2

    sget-object p3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne p2, p3, :cond_32

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result p2

    if-eqz p2, :cond_32

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iget-object p2, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_32
    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/SlaverPage;Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchMvw(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;-><init>(Lnet/easyconn/carman/SlaverPage;)V

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    const-string/jumbo v1, "\u6253\u5f00\u5bfc\u822a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "SlaverPage"

    if-nez v1, :cond_17

    const-string/jumbo v1, "\u6253\u5f00\u5730\u56fe"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string/jumbo v1, "\u6253\u5f00\u5bf9\u8bb2"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x4

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v1

    const-string/jumbo v4, "\u6253\u5f00QQ\u97f3\u4e50"

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u6253\u5f00\u97f3\u4e50"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/16 p1, 0xc

    goto/16 :goto_5

    :cond_3
    const-string/jumbo v1, "\u6253\u5f00\u672c\u5730\u97f3\u4e50"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string/jumbo v1, "\u6253\u5f00\u7535\u8bdd"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 p1, 0x67

    goto/16 :goto_5

    :cond_5
    const-string/jumbo v1, "\u6253\u5f00\u559c\u9a6c\u62c9\u96c5"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 p1, 0xb

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v1, "\u6253\u5f00\u7f51\u7edc\u7535\u53f0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string/jumbo v1, "\u6253\u5f00\u7535\u53f0"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string/jumbo v1, "\u6253\u5f00\u5fae\u4fe1\u52a9\u624b"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string/jumbo v1, "\u6253\u5f00\u5fae\u4fe1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string/jumbo v1, "\u6253\u5f00\u6d88\u606f"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v1, "\u8fd4\u56de\u9996\u9875"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string/jumbo v1, "\u56de\u5230\u9996\u9875"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string/jumbo v1, "\u56de\u5230\u4e3b\u9875"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string/jumbo v1, "\u8fd4\u56de\u4e3b\u9875"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v1, "\u6253\u5f00\u64ad\u653e\u5668"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string/jumbo v1, "\u6253\u5f00\u64ad\u653e\u9875"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v1, "\u6253\u5f00\u5e94\u7528\u7ba1\u7406"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/SlaverOpenHelper;->supportOpenManagerApp()Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x11

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v1, "\u6253\u5f00\u4e92\u8054\u8bbe\u7f6e"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 p1, 0x10

    goto/16 :goto_5

    :cond_c
    const-string/jumbo v1, "\u6253\u5f00\u624b\u673a\u63a7\u8f66"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportPhoneControlCar()Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x7e

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v1, "\u6253\u5f00\u5929\u6c14"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "weather support: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_19

    const/16 p1, 0x7d

    goto/16 :goto_5

    :cond_e
    const-string/jumbo v1, "\u6253\u5f00\u6e38\u620f"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->supportGame(Landroid/content/Context;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "game support"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_19

    const/16 p1, 0x7c

    goto :goto_5

    :cond_f
    const-string/jumbo v1, "\u6253\u5f00\u5e73\u884c\u4e16\u754c"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    const/16 v1, 0x64

    iput v1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isConnecting = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    :goto_0
    const/16 p1, 0x68

    goto :goto_5

    :cond_13
    :goto_1
    const/4 p1, 0x7

    goto :goto_5

    :cond_14
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatEnable()Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0xf

    goto :goto_5

    :cond_15
    :goto_3
    const/16 p1, 0xd

    goto :goto_5

    :cond_16
    :goto_4
    const/16 p1, 0xe

    :goto_5
    iput p1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    goto :goto_7

    :cond_17
    :goto_6
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "skip when not support nav"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_18
    iput v2, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_19
    :goto_7
    iget p1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    .line 1
    invoke-direct {p0, v0, p1, v2}, Lnet/easyconn/carman/SlaverPage;->a(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 3

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    sget-object v1, Lnet/easyconn/carman/SlaverPage;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lnet/easyconn/carman/SlaverPage;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v2
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "\u9875\u9762\u8df3\u8f6c"

    return-object v0
.end method

.method public bridge synthetic initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/SlaverPage;->initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;

    move-result-object v0

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/TxzBusiness;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/SlaverPage$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/SlaverPage$1;-><init>(Lnet/easyconn/carman/SlaverPage;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->setPageActionListener(Lnet/easyconn/carman/speech/txz/TxzBizDefault$PageActionListener;)V

    return-object v0
.end method

.method public isConflictWord(ZLjava/lang/String;)I
    .locals 1

    sget-object v0, Lnet/easyconn/carman/SlaverPage;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isConflictWord(ZLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 7

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    new-instance p2, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/SlaverPage$PageSlaverResult;-><init>(Lnet/easyconn/carman/SlaverPage;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/SlaverPage;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "SlaverPage"

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "skip when not support nav"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    iput v2, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_1
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sget-object v4, Lnet/easyconn/carman/SlaverPage;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->supportQQMusic()Z

    move-result v5

    const/16 v6, 0xc

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    iput v6, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_4
    sget-object v4, Lnet/easyconn/carman/SlaverPage;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    if-eq v5, v6, :cond_5

    if-nez v4, :cond_5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    :cond_5
    if-eqz v4, :cond_6

    const/16 v0, 0xe

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_6
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x67

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lnet/easyconn/carman/SlaverPage;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_8
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xb

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_9
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/16 v4, 0xf

    if-eqz v0, :cond_a

    iput v4, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_a
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    iput v4, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_b
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_c
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x68

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_d
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x7

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_e
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x10

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_f
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x11

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_10
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/bridge/VMBridge;->isAllowUseVmPhoneOnly()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    const/16 v4, 0x64

    iput v4, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isConnecting = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->u:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBrowse()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v4, 0x63

    iput v4, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "matcher_browser isConnecting = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", isCoverMode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/config/KeyConfig;->supportThemeStore(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0xc8

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_16
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportWeather()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "weather support: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_17

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x7d

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_17
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportPhoneControlCar()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x7e

    iput v0, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_18
    sget-object v0, Lnet/easyconn/carman/SlaverPage;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lnet/easyconn/carman/SlaverPage;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->supportGame(Landroid/content/Context;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "game support"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_19

    const/16 p1, 0x7c

    iput p1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    :cond_19
    iget p1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechDisableUtils;->isSpeechDisablePage(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    return-object p2

    :cond_1a
    iget p1, p0, Lnet/easyconn/carman/SlaverPage;->b:I

    .line 1
    invoke-direct {p0, p2, p1, v2}, Lnet/easyconn/carman/SlaverPage;->b(Lnet/easyconn/carman/SlaverPage$PageSlaverResult;IZ)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1
.end method
