.class public Lnet/easyconn/carman/speech/slaver/SlaverDefault;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverDefault.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;
    }
.end annotation


# static fields
.field public static final SPEECH_HELP_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Landroid/content/Context;

.field private d:I

.field private e:I

.field f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^\u6211?\u9700?\u8981?\u5e2e+([\u5fd9\u52a9])([\u963f\u7684\u5462\u5427\u4e86\u5566\u62c9])?$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->SPEECH_HELP_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 6
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverDefault$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->c:Landroid/content/Context;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    return-void
.end method


# virtual methods
.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u9ed8\u8ba4"

    return-object v0
.end method

.method public newSession()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->e:I

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 8

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 70
    const-string v0, ""

    iput-object v0, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 71
    iput-object v1, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->d:Ljava/lang/Object;

    .line 72
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v1, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 73
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    const-string v2, "\\."

    .line 74
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-static {p2}, Lnet/easyconn/carman/speech/presenter/VoiceSession;->isEmptyOrUnmeaning(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->setShowTTsText(Z)V

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    iget v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/utils/RandomStringUtils;->getSpeechNotRecognized(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 83
    iget p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    if-lt p1, v4, :cond_0

    .line 85
    iput v3, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    .line 86
    iput v3, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->e:I

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 90
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    return-object p1

    .line 93
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v5, "chat_\u5176\u4ed6_\u4f60\u4f1a\u4ec0\u4e48"

    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "help_"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v3

    .line 95
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getFocus()Ljava/lang/String;

    move-result-object v6

    const-string v7, "help"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->SPEECH_HELP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v4

    :goto_2
    if-eqz v2, :cond_7

    const-string v7, "chat_\u5386\u53f2\u4e0a\u7684\u4eca\u5929_1\u201412\u6708"

    .line 96
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "chat_\u7b11\u8bdd_\u51b7\u7b11\u8bdd"

    .line 97
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "chat_\u95ee\u5019"

    .line 98
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    const-string v7, "\u5bfc\u822a\u3001"

    if-nez v5, :cond_e

    if-eqz v6, :cond_8

    goto/16 :goto_5

    :cond_8
    if-eqz v2, :cond_a

    .line 105
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 106
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    iget-object p2, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 107
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getDesc()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 109
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1

    .line 114
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->c:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/speech/R$string;->send_to_jovi:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v0, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 118
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "text"

    .line 119
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    iput-object p1, p2, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->d:Ljava/lang/Object;

    goto :goto_4

    .line 122
    :cond_b
    iget p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->e:I

    if-nez p1, :cond_d

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getRandomUnExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    .line 125
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    if-eqz p2, :cond_c

    .line 126
    invoke-virtual {p2, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 127
    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    iput-object v1, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 128
    iget p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->e:I

    add-int/2addr p1, v4

    iput p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->e:I

    goto :goto_4

    .line 130
    :cond_d
    iput v3, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->d:I

    .line 131
    iput v3, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->e:I

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_not_executable:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 137
    :goto_4
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_SPEECH:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->SPEECH_MAIN_INSTRUCT_NO_SUPPORT:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    return-object p1

    .line 139
    :cond_e
    :goto_5
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->c:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/speech/R$string;->speech_tips_help_summary:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 140
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    if-eqz p2, :cond_f

    .line 142
    invoke-virtual {p2, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->e:Ljava/lang/String;

    .line 143
    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverDefault;->f:Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/speech/slaver/SlaverDefault$DefaultSlaverProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method
