.class public final Lcom/qianjiang/baselib/utils/TimeUtil;
.super Ljava/lang/Object;
.source "TimeUtil.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeUtil.kt\ncom/qianjiang/baselib/utils/TimeUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,148:1\n1#2:149\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0011H\u0007J&\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00122\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0011H\u0007J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016JF\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000f26\u0010\u0017\u001a2\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u000b0\u0018J\u0016\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001fJ\u0016\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u001fJ\u0016\u0010<\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u001f2\u0006\u0010;\u001a\u00020\u001fJ\u000e\u0010>\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\u0005J\u0016\u0010?\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0014\u0010$\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0014\u0010&\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0014\u0010(\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u0014\u0010*\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!R\u0014\u0010,\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010!R\u0014\u0010.\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010!R\u0014\u00100\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010!R\u0014\u00102\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010!R\u0014\u00104\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010!R\u0014\u00106\u001a\u00020\u001fX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010!\u00a8\u0006A"
    }
    d2 = {
        "Lcom/qianjiang/baselib/utils/TimeUtil;",
        "",
        "<init>",
        "()V",
        "minute",
        "",
        "hour",
        "day",
        "month",
        "year",
        "timeComplete",
        "",
        "seconds",
        "",
        "act",
        "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
        "complete",
        "Lkotlin/Function0;",
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
        "timeSendCode",
        "Lio/reactivex/disposables/Disposable;",
        "bt",
        "Landroid/widget/TextView;",
        "callBack",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "progress",
        "",
        "isFinish",
        "yyyy_MM_ddHHmm",
        "",
        "getYyyy_MM_ddHHmm",
        "()Ljava/lang/String;",
        "yyyy_MM_ddHHmmss",
        "getYyyy_MM_ddHHmmss",
        "yyyy_MM_dd",
        "getYyyy_MM_dd",
        "M_d",
        "getM_d",
        "Y_M_d",
        "getY_M_d",
        "yyyyMMdd",
        "getYyyyMMdd",
        "HH_mm_ss",
        "getHH_mm_ss",
        "yyyyMMdd_E",
        "getYyyyMMdd_E",
        "HH_mm",
        "getHH_mm",
        "D",
        "getD",
        "yyMMddHHmmss",
        "getYyMMddHHmmss",
        "yyyyMMddHHmm",
        "getYyyyMMddHHmm",
        "timeFormat",
        "time",
        "Ljava/util/Date;",
        "format",
        "getLongTime",
        "data",
        "getCommunityDistanceNow",
        "getCommunityDistance",
        "targetTime",
        "baselib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final D:Ljava/lang/String;

.field private static final HH_mm:Ljava/lang/String;

.field private static final HH_mm_ss:Ljava/lang/String;

.field public static final INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

.field private static final M_d:Ljava/lang/String;

.field private static final Y_M_d:Ljava/lang/String;

.field private static final day:J = 0x5265c00L

.field private static final hour:J = 0x36ee80L

.field private static final minute:J = 0xea60L

.field private static final month:J = 0x9a7ec800L

.field private static final year:J = 0x73df16000L

.field private static final yyMMddHHmmss:Ljava/lang/String;

.field private static final yyyyMMdd:Ljava/lang/String;

.field private static final yyyyMMddHHmm:Ljava/lang/String;

.field private static final yyyyMMdd_E:Ljava/lang/String;

.field private static final yyyy_MM_dd:Ljava/lang/String;

.field private static final yyyy_MM_ddHHmm:Ljava/lang/String;

.field private static final yyyy_MM_ddHHmmss:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0vCCUBDtfj6pkmx5KpJxNhLt4-Q(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$0(Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2JC9GvKM9lohLtNrpOObscTrPcs(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$24(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6CHSZ7l46J3QVfJS-pHWC6JbN9U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8NZPNqiZKbG2SvF-wes61qXJ2N8(Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$15(Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BbWm1QuX47-tzspK57XNlncNs4k(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$9(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BrLbOY9gMp_CFSXXc72JrldpJ2s(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$20(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CoYKT7jCR5hUFo1vEWoRj0UNU6U(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$19(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ed979EDjMwifgOVEZlY8RJBMH0s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G3idWL7vAP81MktDJJweX6-K2AE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PrTBcRkNbiOMapvFWFr7I82kpVk(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$5(Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qtay-ybCn5trL9k1cy9X2HB8oMw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RGr6DjtZrd2MsGihv5G3UFCiF0k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RhniVuMyAKOqYwwGSTPOkEqX6CI(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WbwylxYqIj2-9e8UvHVrRKbn6mU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$12(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dD88raKyQ6AnQGoTL1wZ_wKwW9U(Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$10(Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dSLLQiBgu5vmBLcQedDhBbob3jw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f3go0sN-V4EpXKkqLEd2UmFxUAg(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$14(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g2Fm3u20-8M0RyX0tx_Kqij5SME(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iPEQT4vX00t63wP3KqPZhSfMJTI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jiM5AGcKPcRWCsxJo-jT6_ci7eo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lBrlncC8y9kbeq-klRkkqb57skY(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$7(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sAKk47lqAYaXQsxAh8T9D4q4o7o(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeComplete$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ts97WkRXt9v6DTz_JrsEdu5fd_U(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x-sgNkKYoJ6_-kLCx0I6BcnACp4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zBLrCXph_9FDjT7vfU5as2MktDw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeSendCode$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil;

    invoke-direct {v0}, Lcom/qianjiang/baselib/utils/TimeUtil;-><init>()V

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->INSTANCE:Lcom/qianjiang/baselib/utils/TimeUtil;

    .line 83
    const-string/jumbo v0, "yyyy-MM-dd HH:mm"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyy_MM_ddHHmm:Ljava/lang/String;

    .line 84
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyy_MM_ddHHmmss:Ljava/lang/String;

    .line 85
    const-string/jumbo v0, "yyyy-MM-dd"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyy_MM_dd:Ljava/lang/String;

    .line 86
    const-string v0, "M\u6708d\u65e5"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->M_d:Ljava/lang/String;

    .line 87
    const-string/jumbo v0, "yyyy\u5e74M\u6708d\u65e5"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->Y_M_d:Ljava/lang/String;

    .line 88
    const-string/jumbo v0, "yyyy.MM.d\"yyyy\u5e74M\u6708d\u65e5\"d"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyyMMdd:Ljava/lang/String;

    .line 89
    const-string v0, "HH:mm:ss"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm_ss:Ljava/lang/String;

    .line 90
    const-string/jumbo v0, "yyyy.MM.dd E"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyyMMdd_E:Ljava/lang/String;

    .line 91
    const-string v0, "HH:mm"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm:Ljava/lang/String;

    .line 92
    const-string v0, "dd"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->D:Ljava/lang/String;

    .line 93
    const-string/jumbo v0, "yyMMddHHmmss"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyMMddHHmmss:Ljava/lang/String;

    .line 94
    const-string/jumbo v0, "yyyy.MM.dd HH:mm"

    sput-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyyMMddHHmm:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final timeComplete$lambda$0(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeComplete$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeComplete$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeComplete$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeComplete$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final timeComplete$lambda$5(Ljava/lang/Long;)Lkotlin/Unit;
    .locals 0

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeComplete$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeComplete$lambda$7(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeComplete$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeComplete$lambda$9(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$10(Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/16 v0, 0x3c

    int-to-long v0, v0

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "s\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeSendCode$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$12(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeSendCode$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$14(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    sget v0, Lcom/qianjiang/baselib/R$string;->tip_get_code_again:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private static final timeSendCode$lambda$15(Landroid/widget/TextView;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/16 v0, 0x3c

    int-to-long v0, v0

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "s\u540e\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeSendCode$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeSendCode$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$19(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    sget v0, Lcom/qianjiang/baselib/R$string;->tip_get_code_again:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private static final timeSendCode$lambda$20(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;)Lkotlin/Unit;
    .locals 1

    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeSendCode$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 76
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final timeSendCode$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 78
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final timeSendCode$lambda$24(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCommunityDistance(JJ)Ljava/lang/String;
    .locals 7

    .line 125
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 126
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 128
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 129
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-long/2addr p3, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v3, p3

    if-gtz v1, :cond_0

    const-wide/32 v3, 0x36ee81

    cmp-long v1, p3, v3

    if-gez v1, :cond_0

    .line 132
    const-string/jumbo p1, "\u521a\u521a"

    return-object p1

    :cond_0
    const-wide/32 v3, 0x36ee80

    cmp-long v1, v3, p3

    if-gtz v1, :cond_1

    const-wide/32 v5, 0x5265c01

    cmp-long v1, p3, v5

    if-gez v1, :cond_1

    .line 134
    div-long/2addr p3, v3

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\u5c0f\u65f6\u524d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-eq v2, v0, :cond_2

    .line 140
    sget-object p3, Lcom/qianjiang/baselib/utils/TimeUtil;->Y_M_d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeFormat(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 142
    :cond_2
    sget-object p3, Lcom/qianjiang/baselib/utils/TimeUtil;->M_d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/baselib/utils/TimeUtil;->timeFormat(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getCommunityDistanceNow(J)Ljava/lang/String;
    .locals 2

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/qianjiang/baselib/utils/TimeUtil;->getCommunityDistance(JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getD()Ljava/lang/String;
    .locals 1

    .line 92
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final getHH_mm()Ljava/lang/String;
    .locals 1

    .line 91
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm:Ljava/lang/String;

    return-object v0
.end method

.method public final getHH_mm_ss()Ljava/lang/String;
    .locals 1

    .line 89
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm_ss:Ljava/lang/String;

    return-object v0
.end method

.method public final getLongTime(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    return-wide p1
.end method

.method public final getM_d()Ljava/lang/String;
    .locals 1

    .line 86
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->M_d:Ljava/lang/String;

    return-object v0
.end method

.method public final getY_M_d()Ljava/lang/String;
    .locals 1

    .line 87
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->Y_M_d:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyMMddHHmmss()Ljava/lang/String;
    .locals 1

    .line 93
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyMMddHHmmss:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyyyMMdd()Ljava/lang/String;
    .locals 1

    .line 88
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyyMMdd:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyyyMMddHHmm()Ljava/lang/String;
    .locals 1

    .line 94
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyyMMddHHmm:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyyyMMdd_E()Ljava/lang/String;
    .locals 1

    .line 90
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyyMMdd_E:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyyy_MM_dd()Ljava/lang/String;
    .locals 1

    .line 85
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyy_MM_dd:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyyy_MM_ddHHmm()Ljava/lang/String;
    .locals 1

    .line 83
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyy_MM_ddHHmm:Ljava/lang/String;

    return-object v0
.end method

.method public final getYyyy_MM_ddHHmmss()Ljava/lang/String;
    .locals 1

    .line 84
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->yyyy_MM_ddHHmmss:Ljava/lang/String;

    return-object v0
.end method

.method public final timeComplete(ILcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "act"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    int-to-long v1, p1

    .line 28
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object p1

    .line 29
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-virtual {p2, v0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lcom/trello/rxlifecycle3/LifecycleTransformer;

    move-result-object p2

    check-cast p2, Lio/reactivex/ObservableTransformer;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda6;-><init>()V

    .line 30
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda8;

    invoke-direct {p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda8;-><init>()V

    .line 32
    new-instance v1, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda9;

    invoke-direct {v1, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    new-instance p2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda10;

    invoke-direct {p2, p3}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final timeComplete(ILcom/trello/rxlifecycle3/components/support/RxFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "act"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "complete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    int-to-long v1, p1

    .line 38
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object p1

    .line 39
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    invoke-virtual {p2, v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lcom/trello/rxlifecycle3/LifecycleTransformer;

    move-result-object p2

    check-cast p2, Lio/reactivex/ObservableTransformer;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda20;

    invoke-direct {p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda20;-><init>()V

    .line 40
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda21;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda22;

    invoke-direct {p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda22;-><init>()V

    .line 41
    new-instance v1, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda23;

    invoke-direct {v1, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    new-instance p2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda24;

    invoke-direct {p2, p3}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final timeFormat(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm_ss:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "format(...)"

    if-nez v0, :cond_1

    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 104
    :cond_1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string p3, "GMT+0"

    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final timeFormat(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm_ss:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "format(...)"

    if-nez v0, :cond_1

    sget-object v0, Lcom/qianjiang/baselib/utils/TimeUtil;->HH_mm:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 97
    :cond_1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string p2, "GMT+0"

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final timeSendCode(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Landroid/widget/TextView;)Lio/reactivex/disposables/Disposable;
    .locals 7

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    invoke-static/range {v1 .. v6}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x3c

    .line 61
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v0

    .line 62
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lcom/trello/rxlifecycle3/LifecycleTransformer;

    move-result-object p1

    check-cast p1, Lio/reactivex/ObservableTransformer;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 63
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;)V

    new-instance v1, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda3;-><init>()V

    .line 66
    new-instance v2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda5;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 66
    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final timeSendCode(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    invoke-static/range {v1 .. v6}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x3c

    .line 74
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v0

    .line 75
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lcom/trello/rxlifecycle3/LifecycleTransformer;

    move-result-object p1

    check-cast p1, Lio/reactivex/ObservableTransformer;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 76
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda17;-><init>()V

    .line 78
    new-instance v2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda18;

    invoke-direct {v2, v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda19;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 78
    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final timeSendCode(Lcom/trello/rxlifecycle3/components/support/RxFragment;Landroid/widget/TextView;)Lio/reactivex/disposables/Disposable;
    .locals 7

    const-string v0, "act"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    invoke-static/range {v1 .. v6}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x3c

    .line 46
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object v0

    .line 47
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lcom/trello/rxlifecycle3/LifecycleTransformer;

    move-result-object p1

    check-cast p1, Lio/reactivex/ObservableTransformer;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 48
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda12;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda12;-><init>(Landroid/widget/TextView;)V

    new-instance v1, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda14;-><init>()V

    .line 51
    new-instance v2, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda15;

    invoke-direct {v2, v0}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    new-instance v0, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda16;

    invoke-direct {v0, p2}, Lcom/qianjiang/baselib/utils/TimeUtil$$ExternalSyntheticLambda16;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 51
    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
