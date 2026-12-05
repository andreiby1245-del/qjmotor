.class public Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverChangeGlobalMVM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;,
        Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;
    }
.end annotation


# static fields
.field public static final PATTERN_NUMBERS:Ljava/util/regex/Pattern;

.field public static final PATTERN_QUERY:Ljava/util/regex/Pattern;

.field public static final SPEECH_CHANGE_NAME_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6715|\u5be1\u4eba|\u6211|\u4ffa)?\u91cd?\u65b0?(?:[\u7ed9\u5c01\u5e2e]\u4f60)\u91cd?\u65b0?(?:(?:[\u8d50\u6539\u53d6\u8d77]\u4e2a?)?\u65b0?\u5c0f?\u540d)?\u5b57?[\u4e3a\u53eb\u662f](.+)(\u5427)?$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->SPEECH_CHANGE_NAME_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[\\d.]+"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->PATTERN_NUMBERS:Ljava/util/regex/Pattern;

    const-string v0, "\u4f60\u53eb((\u4ec0\u4e48)|\u5565)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->PATTERN_QUERY:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_change_mvw_name:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/inter/SpeechConstant;->DEFAULT_WVW_WORDS:Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\p{Punct}|\\p{Space}"

    const-string v2, ""

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->SPEECH_CHANGE_NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object p1

    const-string v0, "chat_\u5176\u4ed6_\u4f60\u53eb\u4ec0\u4e48"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u66f4\u6539\u5524\u9192\u8bcd"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\p{Punct}|\\p{Space}"

    const-string v1, ""

    .line 2
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->SPEECH_CHANGE_NAME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 4
    new-instance v2, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;-><init>()V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v3

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v5, "###"

    const/4 v6, 0x2

    const-string v7, "custom_keywords_cb"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_7

    if-eqz v3, :cond_5

    .line 9
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p2, v6, :cond_0

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup_words_min:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0xc

    if-le p2, v3, :cond_1

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup_words_max:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 19
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup_words_not_legal:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 22
    :cond_2
    sget-object p2, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->PATTERN_NUMBERS:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup_words_not_support:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 29
    :cond_3
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    invoke-static {p2, v7, v9}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 33
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->buildWVMNames(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 36
    :cond_4
    new-array p2, v9, [Ljava/lang/String;

    .line 37
    aput-object p1, p2, v8

    .line 39
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "custom_keywords_isold"

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->b(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;->SET_MVW:Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;)Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$MVWAction;

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_set_mvw_name_succeed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    aget-object p2, p2, v8

    invoke-virtual {p1, v5, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 47
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    :cond_6
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    .line 52
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object p1

    .line 53
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->PATTERN_QUERY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 54
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isEnableWakeup()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "chat_\u5176\u4ed6_\u4f60\u53eb\u4ec0\u4e48"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 55
    :cond_8
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    if-eqz p1, :cond_c

    .line 57
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_b

    .line 60
    iget-object p2, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_custom_keywords_head:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 62
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_9
    move-object p2, p1

    .line 64
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    invoke-static {v0, v7, v9}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->buildWVMNames(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 68
    array-length v1, v0

    if-lez v1, :cond_a

    .line 69
    aget-object p1, v0, v8

    .line 72
    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_new_mvw_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "$$$"

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 74
    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_default_mvw_name:I

    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/common/inter/SpeechConstant;->DEFAULT_WVW_WORDS:Ljava/lang/String;

    filled-new-array {p2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    if-nez v3, :cond_c

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    return-object v2

    .line 87
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMvwWords()Ljava/util/List;

    move-result-object p1

    .line 89
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMvwWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v4, v8

    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 94
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_e

    if-nez v1, :cond_f

    .line 96
    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v1, p2, v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    .line 98
    :cond_f
    new-instance v6, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v6, v5, v8}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    aput-object v6, v0, v4

    .line 100
    invoke-virtual {v6, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v5

    const-wide v9, 0x3fe999999999999aL    # 0.8

    cmpl-double v5, v5, v9

    if-lez v5, :cond_11

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_speak_wakeup_word:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/String;)Ljava/lang/String;

    if-nez v3, :cond_10

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_tips_wakeup:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    :cond_10
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 112
    :cond_12
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverChangeGlobalMVM$ChangeGlobalMVMResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v2
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
