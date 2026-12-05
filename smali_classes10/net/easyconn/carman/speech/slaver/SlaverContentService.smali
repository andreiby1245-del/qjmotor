.class public Lnet/easyconn/carman/speech/slaver/SlaverContentService;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverContentService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/String; = null

.field public static mNextJoke:Ljava/util/regex/Pattern; = null

.field public static final ttsTopicStringAdult:Ljava/lang/String; = "chat_\u6545\u4e8b_\u6210\u4eba\u6545\u4e8b"

.field public static final ttsTopicStringBrainTwister:Ljava/lang/String; = "chat_\u8111\u7b4b\u6025\u8f6c\u5f2f_\u8111\u7b4b\u6025\u8f6c\u5f2f"

.field public static final ttsTopicStringHello:Ljava/lang/String; = "chat_\u95ee\u5019"

.field public static final ttsTopicStringIdiom:Ljava/lang/String; = "chat_\u6545\u4e8b_\u6210\u8bed\u6545\u4e8b"

.field public static final ttsTopicStringJoke:Ljava/lang/String; = "chat_\u7b11\u8bdd_\u8bf4\u7b11\u8bdd"

.field public static final ttsTopicStringPoetry:Ljava/lang/String; = "chat_\u8bd7\u8bcd\u540d\u53e5_\u80cc\u9996\u8bd7"

.field public static final ttsTopicStringRiddle:Ljava/lang/String; = "chat_\u8c1c\u8bed_\u731c\u8c1c\u8bed"

.field public static final ttsTopicStringStory:Ljava/lang/String; = "chat_\u6545\u4e8b_\u8bb2\u6545\u4e8b"

.field public static final ttsTopicStringTongueTwister:Ljava/lang/String; = "chat_\u7ed5\u53e3\u4ee4_\u8bf4\u4e2a\u7ed5\u53e3\u4ee4"


# instance fields
.field c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(([\u5728\u518d])?([\u8bb2\u6765])?\u4e00\u4e2a(\u7b11\u8bdd|\u6210\u8bed\u6545\u4e8b|\u6545\u4e8b)?)|\u4e0d\u597d\u542c|\u7ee7\u7eed"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->mNextJoke:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_joke_summary:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "chat_\u7b11\u8bdd_\u8bf4\u7b11\u8bdd"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat_\u6545\u4e8b_\u6210\u8bed\u6545\u4e8b"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat_\u6545\u4e8b_\u6210\u4eba\u6545\u4e8b"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat_\u6545\u4e8b_\u8bb2\u6545\u4e8b"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat_\u8111\u7b4b\u6025\u8f6c\u5f2f_\u8111\u7b4b\u6025\u8f6c\u5f2f"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat_\u7ed5\u53e3\u4ee4_\u8bf4\u4e2a\u7ed5\u53e3\u4ee4"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat_\u8bd7\u8bcd\u540d\u53e5_\u80cc\u9996\u8bd7"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "poetry"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "datetimeX"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "calc"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "historyToday"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "carNumber"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "baike"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "joke"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "chat"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "holiday"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7b11\u8bdd"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;-><init>()V

    .line 2
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v2

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    const-string v4, "joke"

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->isInterruptType()Z

    move-result v3

    if-nez v3, :cond_c

    .line 8
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getContent()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v3, "\u3002"

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, p2

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 13
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "SlaverContentService"

    const-string p2, "content empty"

    .line 14
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v3, "\\[[kh]\\d\\]"

    .line 16
    const-string v5, ""

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\\n"

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v6, v6

    iput-wide v6, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v3, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move p2, v3

    goto/16 :goto_1

    :sswitch_0
    const-string p1, "chat_\u8c1c\u8bed_\u731c\u8c1c\u8bed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 p2, 0x8

    goto :goto_1

    :sswitch_1
    const-string p1, "chat_\u8bd7\u8bcd\u540d\u53e5_\u80cc\u9996\u8bd7"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_2
    const-string p1, "chat_\u7b11\u8bdd_\u8bf4\u7b11\u8bdd"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_3
    const-string p1, "chat_\u7ed5\u53e3\u4ee4_\u8bf4\u4e2a\u7ed5\u53e3\u4ee4"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_4
    const-string p1, "chat_\u6545\u4e8b_\u6210\u8bed\u6545\u4e8b"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_5
    const-string p1, "chat_\u6545\u4e8b_\u6210\u4eba\u6545\u4e8b"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_6
    const-string p1, "chat_\u8111\u7b4b\u6025\u8f6c\u5f2f_\u8111\u7b4b\u6025\u8f6c\u5f2f"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :sswitch_8
    const-string p1, "chat_\u6545\u4e8b_\u8bb2\u6545\u4e8b"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move p2, v1

    :cond_b
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 46
    sput-object v5, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_0
    const-string p1, "\u8bb2\u4e2a\u8c1c\u8bed"

    .line 47
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_1
    const-string p1, "\u80cc\u9996\u8bd7"

    .line 56
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_2
    const-string p1, "\u7ed5\u53e3\u4ee4"

    .line 57
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_3
    const-string p1, "\u8bb2\u4e2a\u6210\u8bed\u6545\u4e8b"

    .line 58
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_4
    const-string p1, "\u8bb2\u4e2a\u6210\u4eba\u6545\u4e8b"

    .line 64
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_5
    const-string p1, "\u8111\u7b4b\u6025\u8f6c\u5f2f"

    .line 70
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_6
    const-string p1, "\u8bb2\u4e2a\u7b11\u8bdd"

    .line 71
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    :pswitch_7
    const-string p1, "\u8bb2\u4e2a\u6545\u4e8b"

    .line 77
    sput-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    return-object v0

    .line 99
    :cond_c
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v2, :cond_f

    .line 100
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->mNextJoke:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 102
    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->d:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->IFLY_mspSearch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 104
    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/XmlUtils;->parseContentToSRDAta(Ljava/lang/String;)Lnet/easyconn/carman/speech/model/SRData;

    move-result-object p1

    .line 105
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/slaver/SlaverContentService;->process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1

    .line 112
    :cond_d
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-double p1, p1

    iput-wide p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    return-object v0

    .line 114
    :cond_e
    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverContentService$SlaverJokeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_f
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x280931fa -> :sswitch_8
        0x31dd5f -> :sswitch_7
        0xb421936 -> :sswitch_6
        0x13a486e2 -> :sswitch_5
        0x148a4355 -> :sswitch_4
        0x2fd237d0 -> :sswitch_3
        0x69f994d4 -> :sswitch_2
        0x6bcd3ae3 -> :sswitch_1
        0x7fa7b846 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
