.class public Lnet/easyconn/carman/speech/slaver/SlaverExit;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverExit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;
    }
.end annotation


# static fields
.field public static LEAVE_ROOM_PATTERN:Ljava/util/regex/Pattern;

.field public static final SPEECH_EXIT_PATTERN:Ljava/util/regex/Pattern;

.field public static final SPEECH_MULTI_CANCEL:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^((\u5173\u95ed|\u9000\u51fa)(\u8bed\u97f3)?|\u6eda(\u86cb)?|\u6ca1\u4e8b[\u4e86\u5462\u513f]|([\u518d\u5728])([\u89c1\u4f1a])|[\u62dc\u767d(bye)][\u62dc\u767d(bye)]|[\u9000]\u4e0b)+(\u5988|\u5927\u7237)?([\u70b9\u7684\u5462\u5427\u4e86\u5566\u62c9])?$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_EXIT_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "(\u53d6\u6d88(\u9009\u62e9)?|\u8fd4\u56de)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_MULTI_CANCEL:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u9000\u51fa?|\u79bb\u5f00)(?:\u5bf9\u8bb2|\u5151\u5956)?(?:\u7fa4|\u623f\u95f4)$"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->LEAVE_ROOM_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->d:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->c:Landroid/content/Context;

    .line 8
    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_EXIT_PATTERN:Ljava/util/regex/Pattern;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected getMatchPattern()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->d:Ljava/util/List;

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u9000\u51fa"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 4

    .line 1
    new-instance p2, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v1, "\\p{Punct}|\\p{Space}"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_EXIT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 6
    sget-object v3, Lnet/easyconn/carman/speech/slaver/SlaverExit;->SPEECH_MULTI_CANCEL:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 8
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 14
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverExit;->LEAVE_ROOM_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getTopic()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chat_\u82f1\u8bed_goodbye"

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "chat_\u95ee\u5019_\u518d\u89c1"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "chat_\u52a9\u7406\u53ca\u8baf\u98de\u76f8\u5173_\u9000\u51fa\u8f6f\u4ef6"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getFocus()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getAction()Lnet/easyconn/carman/speech/model/SRData$Action;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$Action;->getOperation()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "app"

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u8bed\u97f3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u8bed\u97f3\u52a9\u624b"

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_unsupport_action:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 39
    :cond_4
    :goto_0
    invoke-static {p2, v2}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_5
    :goto_1
    return-object p2

    .line 41
    :cond_6
    :goto_2
    invoke-static {p2, v2}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2

    .line 43
    :cond_7
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_understand_music_ok:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverExit$SlaverExitResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p2
.end method
