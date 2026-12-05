.class public Lnet/easyconn/carman/speech/slaver/SlaverMVW;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverMVW.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;
    }
.end annotation


# static fields
.field public static final close_mvw_pattern:Ljava/util/regex/Pattern;

.field public static final open_mvw_pattern:Ljava/util/regex/Pattern;


# instance fields
.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u6253\u5f00|\u5f00\u542f)(\u8bed\u97f3)?\u5524\u9192(\u529f\u80fd)?"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->open_mvw_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5173\u95ed|\u5173\u6389)(\u8bed\u97f3)?\u5524\u9192(\u529f\u80fd)?"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->close_mvw_pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u8bed\u97f3\u5524\u9192"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    new-instance p2, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverMVW;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->open_mvw_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v1, "speech_change_mvw"

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_mvw_is_opened:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->setSpeechWakeup(Z)V

    .line 13
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 14
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-object p2

    .line 18
    :cond_1
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->close_mvw_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverMVW;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_mvw_is_closed:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 26
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->setSpeechWakeup(Z)V

    .line 27
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 28
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverMVW$MVWResult;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    return-object p2
.end method
