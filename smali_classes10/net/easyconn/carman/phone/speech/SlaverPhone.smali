.class public Lnet/easyconn/carman/phone/speech/SlaverPhone;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/speech/SlaverPhone$ViewHolder;,
        Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;,
        Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;
    }
.end annotation


# static fields
.field private static k:Lnet/easyconn/carman/phone/speech/SlaverPhone;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:[Ljava/lang/String;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field public static final phone_call_pattern:Ljava/util/regex/Pattern;

.field public static final phone_call_pattern_1:Ljava/util/regex/Pattern;

.field public static final phone_call_pattern_2:Ljava/util/regex/Pattern;

.field public static final phone_cancel_pattern:Ljava/util/regex/Pattern;

.field public static final phone_cancel_pattern1:Ljava/util/regex/Pattern;

.field public static final phone_cancel_pattern2:Ljava/util/regex/Pattern;

.field public static final phone_confirm_pattern:Ljava/util/regex/Pattern;

.field public static final phone_detail_pattern:Ljava/util/regex/Pattern;

.field public static final phone_simple_pattern:Ljava/util/regex/Pattern;

.field public static final phone_tele_pattern:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;

.field private static final u:Ljava/util/regex/Pattern;

.field private static final v:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

.field private e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

.field private f:I

.field g:Z

.field private h:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

.field private i:Z

.field j:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "130"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "131"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "132"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "155"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "156"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "185"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "186"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "145"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "176"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    sput-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->l:[Ljava/lang/String;

    new-array v1, v9, [Ljava/lang/String;

    const-string v2, "133"

    aput-object v2, v1, v3

    const-string v2, "153"

    aput-object v2, v1, v4

    const-string v2, "180"

    aput-object v2, v1, v5

    const-string v2, "181"

    aput-object v2, v1, v6

    const-string v2, "189"

    aput-object v2, v1, v7

    const-string v2, "177"

    aput-object v2, v1, v8

    sput-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->m:[Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "134"

    aput-object v2, v1, v3

    const-string v2, "135"

    aput-object v2, v1, v4

    const-string v2, "136"

    aput-object v2, v1, v5

    const-string v2, "137"

    aput-object v2, v1, v6

    const-string v2, "138"

    aput-object v2, v1, v7

    const-string v2, "139"

    aput-object v2, v1, v8

    const-string v2, "147"

    aput-object v2, v1, v9

    const-string v2, "150"

    aput-object v2, v1, v10

    const-string v2, "151"

    aput-object v2, v1, v11

    const-string v2, "152"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "157"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "158"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "159"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "182"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "183"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "184"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "187"

    aput-object v2, v1, v0

    const/16 v0, 0x11

    const-string v2, "188"

    aput-object v2, v1, v0

    sput-object v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->n:[Ljava/lang/String;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?(\u786e\u5b9a)?(\u62e8?\u6253)?(\u7535\u8bdd)?[\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684]?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?((\u4e0d\u60f3?)|\u522b)(\u6253|\u62e8\u53f7)(\u7535\u8bdd)?[\u4e86\u5566\u5427\u54e6\u554a\u5440\u55ef\u7684]?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_cancel_pattern1:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?(\u53d6\u6d88|\u5173\u95ed|\u505c\u6b62|\u7ed3\u675f)(\u62e8\u6253|\u62e8\u53f7|\u7535\u8bdd)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_cancel_pattern2:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?(\u53d6\u6d88|\u5173\u95ed|\u505c\u6b62|\u7ed3\u675f|\u522b|\u4e0d\u60f3|\u4e0d\u8981|\u9000\u51fa)(\u6253|\u62e8\u6253|\u62e8\u53f7|\u7535\u8bdd|\u547c\u53eb)(.*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_cancel_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u62e8?\u6253?(?:\u7535\u8bdd\u7ed9)?(.*)?\u7684?([1-9]{3})\u7684?(?:\u53f7\u7801|\u7535\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_detail_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u62e8?\u6253?(?:\u7535\u8bdd\u7ed9)?(.*)?\u7684?(\u8054\u901a|\u79fb\u52a8|\u7535\u4fe1)\u7684?(?:\u53f7\u7801|\u7535\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_tele_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(.*)?\u7684(?:\u53f7\u7801|\u7535\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_simple_pattern:Ljava/util/regex/Pattern;

    const-string v0, "\u547c\u53eb(.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_call_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?(?:\u786e\u5b9a)?(?:\u60f3)?\u62e8?\u6253\u7535\u8bdd\u7ed9(.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_call_pattern_2:Ljava/util/regex/Pattern;

    const-string v0, "\u7535\u8bdd"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_call_pattern_1:Ljava/util/regex/Pattern;

    const-string v0, "(\u901a\u8baf\u5f55)|(\u67e5\u770b\u901a\u8baf\u5f55)|(\u663e\u793a\u901a\u8baf\u5f55)|(\u6253\u5f00\u901a\u8baf\u5f55)|(\u628a\u901a\u8baf\u5f55\u6253\u5f00)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->o:Ljava/util/regex/Pattern;

    const-string v0, "(\u901a\u8bdd\u8bb0\u5f55)|(\u6253\u5f00\u901a\u8bdd\u8bb0\u5f55)|(\u663e\u793a\u901a\u8bdd\u8bb0\u5f55)|(\u663e\u793a\u5df2\u62e8\u6253\u7684\u7535\u8bdd)|(\u67e5\u770b\u901a\u8bdd\u8bb0\u5f55)|(\u672a\u63a5\u7535\u8bdd)|(\u663e\u793a\u672a\u63a5\u7535\u8bdd)|(\u6253\u5f00\u672a\u63a5\u7535\u8bdd)|(\u67e5\u770b\u672a\u63a5\u7535\u8bdd)|(\u672a\u63a5\u901a\u8bdd)|(\u663e\u793a\u672a\u63a5\u901a\u8bdd)|(\u6253\u5f00\u672a\u63a5\u901a\u8bdd)|(\u67e5\u770b\u672a\u63a5\u901a\u8bdd)|(\u6253\u5f00\u5df2\u63a5\u7535\u8bdd)|(\u6253\u5f00\u5df2\u62e8\u7535\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->p:Ljava/util/regex/Pattern;

    const-string v0, "(\u84dd\u7259\u7535\u8bdd)|(\u6253\u5f00(\u84dd\u7259\u7535\u8bdd|\u7535\u8bdd))"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->q:Ljava/util/regex/Pattern;

    const-string v0, "\u786e\u5b9a"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->r:Ljava/util/regex/Pattern;

    const-string v0, "\u53d6\u6d88"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->s:Ljava/util/regex/Pattern;

    const-string v0, "(\u5bb6\u91cc|\u5bb6|\u5bb6\u5ead|\u4f4f\u5b85)\u7684?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->t:Ljava/util/regex/Pattern;

    const-string v0, "(\u516c\u53f8|\u5355\u4f4d|\u5de5\u4f5c)\u7684?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->u:Ljava/util/regex/Pattern;

    const-string v0, "(\u79fb\u52a8|\u624b\u673a|\u884c\u52a8)\u7684?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->v:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->g:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->i:Z

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$2;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->j:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sput-object p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->k:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    return-void
.end method

.method private a(Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 8

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v0

    invoke-virtual {p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    if-nez v2, :cond_0

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "nameUnit.toString() == "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SlaverPhone"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p3, :cond_7

    array-length p2, p3

    if-lez p2, :cond_7

    new-instance p2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const/4 p4, 0x0

    aget-object v2, p3, p4

    const/4 v5, 0x1

    invoke-direct {p2, v2, v5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v2

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v6

    cmpl-double p2, v6, v3

    if-ltz p2, :cond_4

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p2, v2, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2, p4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p4

    if-ge p2, p4, :cond_3

    return-wide v0

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    array-length p2, p3

    if-le p2, v5, :cond_8

    sget-object p2, Lnet/easyconn/carman/phone/speech/SlaverPhone;->u:Ljava/util/regex/Pattern;

    aget-object p4, p3, v5

    invoke-virtual {p2, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getType()I

    move-result p2

    const/4 p4, 0x3

    if-ne p2, p4, :cond_5

    goto :goto_0

    :cond_5
    sget-object p2, Lnet/easyconn/carman/phone/speech/SlaverPhone;->t:Ljava/util/regex/Pattern;

    aget-object p4, p3, v5

    invoke-virtual {p2, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getType()I

    move-result p2

    if-ne p2, v5, :cond_6

    goto :goto_0

    :cond_6
    sget-object p2, Lnet/easyconn/carman/phone/speech/SlaverPhone;->v:Ljava/util/regex/Pattern;

    aget-object p3, p3, v5

    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getType()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_8

    :goto_0
    return-wide v6

    :cond_7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1

    :cond_8
    return-wide v0
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/speech/SlaverPhone;Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    return-object p1
.end method

.method private a(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unFoundTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unFoundTimes:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$string;->speech_unknow_phone_for_twice:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "###"

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/phone/R$string;->speech_unknow_address_twice:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/speech/SlaverPhone;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->i:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->i:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/phone/speech/SlaverPhone;)Lnet/easyconn/carman/phone/speech/TxzPhoneTools;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->h:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    return-object p0
.end method

.method public static getsInstance()Lnet/easyconn/carman/phone/speech/SlaverPhone;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->k:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->k:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->k:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    return-object v0
.end method


# virtual methods
.method public denyAllResult()Ljava/lang/String;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u6253\u7535\u8bdd"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    const-string v3, "telephone"

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    const-string v4, "call"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/SRData$Action;->setOperation(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setAction(Lnet/easyconn/carman/speech/model/SRData$Action;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/phone/R$string;->please_tell_me_who:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public executePhoneMultiSelect(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Lnet/easyconn/carman/speech/model/SRData;)V
    .locals 10

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getASRError()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "\\."

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getMulSelIndexFromText(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_0

    :cond_2
    if-ltz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSizeOutOfRangeString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_0
    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_3
    sget-object v0, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_first_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/utils/SpeechUtils;->select_last_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    sget-object v4, Lnet/easyconn/carman/speech/utils/SpeechUtils;->next_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/speech/utils/SpeechUtils;->prev_page_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput v2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_4
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    iput p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_6
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_7
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getSerial()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-lez v0, :cond_9

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_b

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    sub-int/2addr v0, v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_8
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_9
    if-eqz v1, :cond_c

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v6, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v1, v6, :cond_b

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    iget-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_a
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getSizeOutOfRangeString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v0, :cond_d

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    iput v3, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->page:I

    return-void

    :cond_d
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v0, :cond_e

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiRefresh:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    iput v1, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->page:I

    return-void

    :cond_e
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getNaviAddressKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleType(Ljava/lang/String;)I

    move-result p2

    if-eq p2, v1, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_11

    iget-object v4, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getTele_type()I

    move-result v5

    if-ne v5, p2, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->f:I

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v3, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->f:I

    iput v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_13
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_14
    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_15
    new-instance p2, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {p2, v0, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_2
    iget-object v5, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_19

    iget-object v5, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-nez v5, :cond_16

    goto :goto_3

    :cond_16
    new-instance v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_17

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v6

    invoke-virtual {v6, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v6

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_17

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v4, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->f:I

    :cond_18
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v3, :cond_1c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object p2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->f:I

    iput v0, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->selectIndex:I

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_1b
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_1c
    iput-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v1, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iput-boolean v3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_1d
    :goto_4
    iget p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    add-int/2addr p2, v3

    iput p2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->mSelectTimes:I

    if-ne p2, v3, :cond_1e

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v2}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-void

    :cond_1e
    const/4 v0, 0x2

    if-lt p2, v0, :cond_1f

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, v3}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_1f
    :goto_5
    return-void
.end method

.method public executePhoneResult(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "###"

    if-eqz v2, :cond_28

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/config/EcSdkConfig;->isShowPoiSelectOnNi()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_1

    invoke-interface {v2, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v10, "\u8054\u901a"

    const-string v11, "\u7535\u4fe1"

    const-string v12, "\u79fb\u52a8"

    const/4 v13, -0x1

    const-string v14, "$$$"

    const-string v15, "\u5373\u5c06\u6253\u7535\u8bdd\u7ed9"

    if-ne v7, v8, :cond_11

    const-string v7, "\u627e\u5230###$$$\u7684\u53f7\u7801,\u786e\u5b9a\u62e8\u6253\u5417?"

    if-ne v3, v13, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_3
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v9, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return-void

    :cond_4
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_6
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v9, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return-void

    :cond_7
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_head:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_9
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getTele_type()I

    move-result v4

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-ne v4, v3, :cond_c

    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_b
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v9, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return-void

    :cond_c
    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getTele_type()I

    move-result v2

    if-nez v2, :cond_d

    move-object v10, v12

    goto :goto_4

    :cond_d
    if-ne v3, v8, :cond_e

    goto :goto_4

    :cond_e
    move-object v10, v11

    :goto_4
    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_tele:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_10
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_11
    const-string v7, "###\u6ca1\u6709$$$\u7684\u53f7\u7801,\u8bf7\u8bf4\u7b2c\u51e0\u4e2a\u6216\u53d6\u6d88"

    if-ne v3, v13, :cond_1d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lnet/easyconn/carman/speech/utils/SpeechUtils;->immediate_action_pattern:Ljava/util/regex/Pattern;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_13
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v9, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return-void

    :cond_14
    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_15
    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v2, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_19

    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v2, :cond_18

    goto :goto_8

    :cond_18
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_head_multi:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_1c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_1a

    goto :goto_9

    :cond_1a
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_1b
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v9, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return-void

    :cond_1c
    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_1d
    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v2, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v13}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getTele_type()I

    move-result v9

    if-ne v9, v3, :cond_1e

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v9, 0x0

    goto :goto_a

    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_23

    if-nez v3, :cond_20

    move-object v10, v12

    goto :goto_b

    :cond_20
    if-ne v3, v8, :cond_21

    goto :goto_b

    :cond_21
    move-object v10, v11

    :goto_b
    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v2, :cond_22

    goto :goto_c

    :cond_22
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_tele_multi:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    iget-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void

    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_26

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_24

    goto :goto_d

    :cond_24
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_d
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    :cond_25
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return-void

    :cond_26
    iput-object v2, v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->object:Ljava/lang/Object;

    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->MultiSelect:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_27
    return-void

    :cond_28
    :goto_e
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_unknow_phone:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-direct {v0, v1, v5}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V

    return-void
.end method

.method public findNameByNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    const-string v1, ""

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    new-instance v4, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-direct {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNumber(Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNameUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleTypeByNumber(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setTele_type(I)V

    iget-object v3, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/phone/R$string;->speech_idle_call:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMulSelectHelpTips()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/phone/R$string;->speech_multi_result_for_phone_name_mul:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/phone/R$string;->speech_multi_result_for_phone_name_same:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getMulSelectHelpTips()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "telephone"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3f4ccccd    # 0.8f

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getSource()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/speech/SpeechSource;->PHONE:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7535\u8bdd"

    return-object v0
.end method

.method public getTeleType(Ljava/lang/String;)I
    .locals 1

    const-string v0, "\u8054\u901a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "\u79fb\u52a8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string v0, "\u7535\u4fe1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public getTeleTypeByNumber(Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->n:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->l:[Ljava/lang/String;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->m:[Ljava/lang/String;

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p1, 0x2

    return p1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    return p1
.end method

.method public initPhoneContact()V
    .locals 10

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    const-string v1, "initLock"

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v2, :cond_1

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->g:Z

    return-void

    :cond_1
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v4, "initLock"

    :try_start_5
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v5, 0x0

    :goto_0
    :try_start_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/CustomContact;

    new-instance v7, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-direct {v7}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;-><init>()V

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNumber(Ljava/lang/String;)V

    new-instance v8, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v7}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNameUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    invoke-virtual {v7}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleTypeByNumber(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setTele_type(I)V

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/CustomContact;->getType()I

    move-result v6

    invoke-virtual {v7, v6}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setType(I)V

    iget-object v6, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init contact cost:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",size :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->g:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v2

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->g:Z

    throw v1
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->h:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->h:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    new-instance v1, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/speech/SlaverPhone$1;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->setActionListener(Lnet/easyconn/carman/phone/speech/TxzPhoneTools$PhoneActionListener;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->h:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    return-object v0
.end method

.method public isConflictWord(ZLjava/lang/String;)I
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isConflictWord(ZLjava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->i:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x3

    return p1
.end method

.method public newSession()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->h:Lnet/easyconn/carman/phone/speech/TxzPhoneTools;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/TxzPhoneTools;->newSession()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->f:I

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;-><init>(Lnet/easyconn/carman/phone/speech/SlaverPhone;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v3

    const-string v7, "SlaverPhone"

    if-nez v3, :cond_0

    const-string v0, "skip result when isSpeechDisableForCarOnPhone\uff01"

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechDisableUtils;->isSpeechDisableForCarOnPhone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_17

    :cond_1
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->executePhoneMultiSelect(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Lnet/easyconn/carman/speech/model/SRData;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    const-string v3, "\\."

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v3, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v3, :cond_32

    iget v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unRecognizedTimes:I

    add-int/2addr v0, v9

    iput v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->unRecognizedTimes:I

    if-ne v0, v9, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_not_executable_once:I

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object v2

    :cond_2
    if-lt v0, v8, :cond_32

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_not_executable:I

    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_call_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_call_pattern_1:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_call_pattern_2:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    sget-object v10, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_simple_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    sget-object v11, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_detail_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    sget-object v12, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_tele_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v13

    const-string v14, "telephone"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "\u5373\u5c06\u6253\u7535\u8bdd\u7ed9"

    const-string v15, "\u60a8\u8981\u6253\u7ed9\u8c01"

    move-object/from16 p2, v4

    if-nez v13, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v3

    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_5
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v13

    const-string v4, "phoneAction = "

    const-string v8, "permissionCount = "

    const-string v16, "android.permission.READ_CONTACTS"

    if-eqz v13, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isAndroid12PermissionNotGrant()Z

    move-result v13

    if-eqz v13, :cond_7

    sget-object v13, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iget v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    sget-object v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CONNECT_BLUETOOTH:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    move-object/from16 v17, v3

    .line 1
    iget v3, v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v3, v13

    .line 2
    iput v3, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v9

    if-eqz v9, :cond_6

    sget v9, Lnet/easyconn/carman/common/R$string;->please_open_nearby_devices:I

    goto :goto_1

    :cond_6
    sget v9, Lnet/easyconn/carman/common/R$string;->please_open_nearby_devices_on_phone:I

    :goto_1
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_2
    invoke-static/range {v16 .. v16}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 3
    iget v9, v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v9, v13

    .line 4
    iput v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    iget-object v9, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v13

    if-eqz v13, :cond_8

    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission:I

    goto :goto_3

    :cond_8
    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission_on_phone:I

    :goto_3
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-le v3, v9, :cond_a

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_MIX:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/phone/R$string;->please_open_permission_first:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object v2

    :cond_a
    if-ne v3, v9, :cond_b

    goto/16 :goto_17

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/phone/R$string;->open_bluetooth_title:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object v2

    :cond_c
    move-object/from16 v17, v3

    const/4 v3, 0x0

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v9

    if-nez v9, :cond_16

    :cond_e
    invoke-static/range {v16 .. v16}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_10

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_CONTACTS:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 5
    iget v9, v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v9, v13

    .line 6
    iput v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    iget-object v9, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v13

    if-eqz v13, :cond_f

    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission:I

    goto :goto_4

    :cond_f
    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission_on_phone:I

    :goto_4
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    :cond_10
    const-string v9, "android.permission.CALL_PHONE"

    invoke-static {v9}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_CALL_PHONE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 7
    iget v9, v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v9, v13

    .line 8
    iput v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    iget-object v9, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v13

    if-eqz v13, :cond_11

    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_call_phone_permission:I

    goto :goto_5

    :cond_11
    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_call_phone_permission_on_phone:I

    :goto_5
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    :cond_12
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v9, v13, :cond_14

    const-string v9, "android.permission.READ_PHONE_STATE"

    invoke-static {v9}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_14

    sget-object v9, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_READ_PHONE_STATE:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget v13, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    .line 9
    iget v9, v9, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->a:I

    or-int/2addr v9, v13

    .line 10
    iput v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->permissionAction:I

    iget-object v9, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->isPhone()Z

    move-result v13

    if-eqz v13, :cond_13

    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_read_phone_state:I

    goto :goto_6

    :cond_13
    sget v13, Lnet/easyconn/carman/phone/R$string;->please_open_read_phone_state_on_phone:I

    :goto_6
    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    :cond_14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-le v3, v9, :cond_15

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;->REQUEST_PERMISSION_MIX:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->phoneAction:Lnet/easyconn/carman/phone/speech/SlaverPhone$PhoneAction;

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/phone/R$string;->please_open_permission_first:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    return-object v2

    :cond_15
    if-ne v3, v9, :cond_16

    goto/16 :goto_17

    :cond_16
    iput-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    iput-wide v3, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    move-object v6, v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const-string v8, "DIAL"

    const-string v9, "call"

    if-nez v4, :cond_1d

    :try_start_1
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_18

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-virtual {v11, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v4, -0x1

    move-object/from16 v3, v17

    const/4 v13, 0x0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_9

    :cond_19
    const/4 v13, 0x0

    :try_start_3
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    :try_start_4
    invoke-virtual {v12, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    invoke-virtual {v12, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleType(Ljava/lang/String;)I

    move-result v4

    const-string v5, ""
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v3, v17

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v1, p0

    goto :goto_9

    :cond_1a
    :try_start_6
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v1, p2

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v4, -0x1

    move-object/from16 v1, p0

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object v0

    return-object v0

    :cond_1c
    :goto_8
    move-object/from16 v1, p0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getHead_num()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTele_operator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleType(Ljava/lang/String;)I

    move-result v4

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    const/4 v13, 0x0

    :goto_9
    move-object/from16 v6, v17

    goto/16 :goto_e

    :cond_1d
    :goto_a
    move-object/from16 v6, v17

    const/4 v13, 0x0

    :try_start_8
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_1e
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_1f

    move-object v0, v15

    goto :goto_b

    :cond_1f
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_unknow_nophone:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_d

    :cond_20
    move-object/from16 v6, v17

    const/4 v13, 0x0

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_cancel_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_17

    :cond_21
    new-instance v0, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;-><init>()V

    iput-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1, v8}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->findNameByNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_22
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setName(Ljava/lang/String;)V

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNumber(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_23

    move-object v3, v14

    goto :goto_c

    :cond_23
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    iput-boolean v13, v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :goto_d
    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    return-object v2

    :catch_5
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v6, v17

    const/4 v13, 0x0

    :goto_e
    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    iget-object v0, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v0, :cond_32

    sget-object v0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_confirm_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_cancel_pattern1:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/phone/speech/SlaverPhone;->phone_cancel_pattern2:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    iget-object v5, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    const-string v7, "\u60a8\u8fd8\u6709\u4ec0\u4e48\u9700\u8981?"

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v5, :cond_28

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iput-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->d:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v3, :cond_24

    goto :goto_10

    :cond_24
    sget v4, Lnet/easyconn/carman/phone/R$string;->speech_understand_call:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_10
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-boolean v13, v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    iput-object v5, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    goto/16 :goto_17

    :cond_25
    iput-object v5, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->e:Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_26
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_27

    goto :goto_11

    :cond_27
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_continue:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_11
    iput-object v7, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    :cond_28
    if-eqz v0, :cond_2a

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_29

    goto :goto_12

    :cond_29
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_unknow_nophone:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_12
    iput-object v15, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    :cond_2a
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_15

    :cond_2b
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    move-object v3, v6

    if-eqz v0, :cond_2c

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, -0x1

    :goto_13
    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    goto :goto_17

    :cond_2c
    const/4 v4, 0x2

    const/4 v9, 0x1

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleType(Ljava/lang/String;)I

    move-result v4

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    :cond_2d
    move-object/from16 v1, p0

    goto :goto_17

    :cond_2e
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v4, -0x1

    const-string v5, ""

    goto :goto_14

    :cond_2f
    const/4 v4, -0x1

    const-string v5, ""

    move-object v6, v3

    :goto_14
    move-object/from16 v1, p0

    goto :goto_13

    :cond_30
    :goto_15
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_31

    goto :goto_16

    :cond_31
    sget v3, Lnet/easyconn/carman/phone/R$string;->speech_continue:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_16
    iput-object v7, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v2, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_32
    :goto_17
    return-object v2
.end method

.method public querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v9}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;

    move-result-object p1

    return-object p1
.end method

.method public querySpeechItems(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    iget-boolean v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->g:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "\u6b63\u5728\u540c\u6b65\u901a\u8baf\u5f55,\u8bf7\u7a0d\u540e\u518d\u8bd5"

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_init_contact:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v8, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v8

    :cond_1
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    const-string v0, "\u672a\u627e\u5230\u8054\u7cfb\u4eba"

    goto :goto_1

    :cond_3
    sget v2, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_no_contact:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v8, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v8, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-direct {v1, v8, v9}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V

    return-object v8

    :cond_4
    move v2, v10

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    new-instance v4, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-direct {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNumber(Ljava/lang/String;)V

    new-instance v5, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setNameUnit(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)V

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getTeleTypeByNumber(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setTele_type(I)V

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getType()I

    move-result v3

    invoke-virtual {v4, v3}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->setType(I)V

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-nez v0, :cond_6

    const-string v0, "\u672a\u627e\u5230\u8054\u7cfb\u4eba"

    goto :goto_3

    :cond_6
    sget v2, Lnet/easyconn/carman/phone/R$string;->speech_understand_call_no_contact:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v8, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->ttsString:Ljava/lang/String;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, v8, Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-direct {v1, v8, v9}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    :cond_8
    iget-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    const/4 v11, 0x1

    invoke-direct {v3, v9, v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "initLock"

    monitor-enter v13

    :try_start_0
    iget-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a(Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v15

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const-wide v17, 0x3fe99999a0000000L    # 0.800000011920929

    if-eq v5, v6, :cond_c

    array-length v5, v4

    if-lez v5, :cond_b

    aget-object v5, v4, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_b

    goto :goto_5

    :cond_b
    cmpl-double v5, v15, v17

    if-ltz v5, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_7

    :cond_c
    :goto_5
    cmpl-double v5, v15, v17

    if-ltz v5, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_d
    move-object/from16 v4, p6

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v5

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v5

    const-wide v15, 0x3fe999999999999aL    # 0.8

    cmpl-double v5, v5, v15

    if-ltz v5, :cond_9

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_e

    :goto_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    :goto_7
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "allSpeechItems  size == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", totalItems = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", partItems = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlaverPhone"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_16

    iget-object v3, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v11, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0xa

    if-ge v0, v3, :cond_15

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;

    iget-object v7, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v13, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    new-array v14, v11, [Ljava/lang/String;

    const-string v7, "date"

    aput-object v7, v14, v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "number = \'"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getNumber()Ljava/lang/String;

    move-result-object v15

    const-string v11, "\'"

    const-string v10, "\'\'"

    invoke-virtual {v15, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "\' and "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "name"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " = \'"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/speech/PhoneSpeechItem;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\'"

    const-string v15, "\'\'"

    invoke-virtual {v10, v11, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "\'"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v17, "date DESC"

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v7, :cond_12

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-lez v10, :cond_12

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    const-string v10, "date"

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v12, v10, v4

    if-lez v12, :cond_12

    move-object v3, v6

    move-wide v4, v10

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v3

    :cond_12
    :goto_b
    if-eqz v7, :cond_13

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_13
    const/4 v10, 0x0

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    const-string v3, "SlaverPhone"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    iput-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fullMatchItems"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    iput-object v0, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "totalItems"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    iput-object v12, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "partItems"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_d
    iget-object v2, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SlaverPhone"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/easyconn/carman/phone/speech/SlaverPhone;->b:Ljava/util/List;

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object v2, v8

    move-object v7, v9

    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->executePhoneResult(Lnet/easyconn/carman/phone/speech/SlaverPhone$SlaverPhoneResult;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v8, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    return-object v8

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public switchContext()Ljava/lang/String;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    const-string v1, "\u6253\u7535\u8bdd"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setRawText(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;-><init>()V

    new-instance v2, Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;-><init>()V

    const-string v3, "telephone"

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setFocus(Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/speech/model/SRData$Action;

    invoke-direct {v3}, Lnet/easyconn/carman/speech/model/SRData$Action;-><init>()V

    const-string v4, "call"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/model/SRData$Action;->setOperation(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setAction(Lnet/easyconn/carman/speech/model/SRData$Action;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->setResultObject(Lnet/easyconn/carman/speech/model/SRData$ResultObject;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/SRData;->setResult(Lnet/easyconn/carman/speech/model/SRData$ASR_Result;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    iget-object v0, p0, Lnet/easyconn/carman/phone/speech/SlaverPhone;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/phone/R$string;->speech_welcome_phone_desc:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
