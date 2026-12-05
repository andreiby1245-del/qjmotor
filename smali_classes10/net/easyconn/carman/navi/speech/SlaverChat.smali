.class public Lnet/easyconn/carman/navi/speech/SlaverChat;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverChat.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/ITxzBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;,
        Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;,
        Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;
    }
.end annotation


# static fields
.field public static EXIT_ROOM:Ljava/util/regex/Pattern;

.field public static LEAVE_ROOM:Ljava/util/regex/Pattern;

.field public static PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

.field public static PATTERN_EXIT_SEE_ALL_1:Ljava/util/regex/Pattern;

.field public static PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

.field public static PATTERN_SEE_ALL_1:Ljava/util/regex/Pattern;

.field public static enterChatPattern:Ljava/util/regex/Pattern;

.field public static numberPattern:Ljava/util/regex/Pattern;

.field public static qiangmaiPattern:Ljava/util/regex/Pattern;

.field public static wantChatPattern:Ljava/util/regex/Pattern;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

.field private final c:Ljava/util/List;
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
    .locals 1

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:(?:(?:[\u52a0\u8fdb])\u5165?)|(?:\u5207\u6362?))\u5230?(.*?)\u7684?(?:\u7fa4|\u623f\u95f4|\u7fa4\u804a)$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->enterChatPattern:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5151\u5956|\u5bf9\u8bb2)$"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->wantChatPattern:Ljava/util/regex/Pattern;

    const-string v0, "(([\u62a2\u5f3a\u835e])([\u4e70\u5356\u9ea6])){1,5}"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->qiangmaiPattern:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u79bb\u5f00|\u9000\u51fa)(?:\u5bf9\u8bb2|\u5151\u5956)?(?:\u7fa4|\u623f\u95f4)$"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->LEAVE_ROOM:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?\u9000\u51fa?(?:\u5bf9\u8bb2|\u5151\u5956)?(?:\u7fa4|\u623f\u95f4)$"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->EXIT_ROOM:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u67e5\u770b|\u9884\u89c8|\u5168\u89c8)(\u6240\u6709\u4eba|\u7fa4\u53cb)(\u4f4d\u7f6e)?$"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u6240\u6709\u4eba|\u7fa4\u53cb)(\u67e5\u770b|\u9884\u89c8|\u5168\u89c8)$"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL_1:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u53d6\u6d88|\u9000\u51fa|\u4e0d\u518d)(\u67e5\u770b|\u9884\u89c8|\u5168\u89c8)(\u6240\u6709\u4eba|\u7fa4\u53cb)$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u53d6\u6d88|\u9000\u51fa|\u4e0d\u518d)(\u6240\u6709\u4eba|\u7fa4\u53cb|\u7fa4\u6709)(\u67e5\u770b|\u9884\u89c8|\u5168\u89c8)$"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL_1:Ljava/util/regex/Pattern;

    const-string v0, "^[0-9]*$"

    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->numberPattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Ljava/util/regex/Pattern;

    sget-object v1, Lnet/easyconn/carman/navi/speech/SlaverChat;->enterChatPattern:Ljava/util/regex/Pattern;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->c:Ljava/util/List;

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;
    .locals 8

    .line 44
    new-instance v0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_2

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    .line 48
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 49
    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v3

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "========"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "========="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "=========="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SlaverChat"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v5, 0x3fe999999999999aL    # 0.8

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isPrivateRoom()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    if-eqz p4, :cond_4

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    if-eqz p1, :cond_3

    .line 61
    sget-object p4, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->JOIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, p4}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    :cond_3
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p3, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p3

    .line 68
    :cond_4
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p3, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 69
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    sget p4, Lnet/easyconn/carman/navi/R$string;->speech_not_find_chat:I

    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    return-object p3

    .line 74
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    if-eqz p1, :cond_6

    .line 75
    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->ENTER:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isPrivateRoom()Z

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Z)Z

    .line 79
    :cond_6
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p3, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p3
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->numberPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z
    .locals 3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 3
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-eqz p4, :cond_0

    .line 5
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_not_login:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    if-eqz p1, :cond_1

    .line 8
    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->LOGIN:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_not_login:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    :goto_0
    return v1

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/group/GroupManagerBridge;->isGroupConnected()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 13
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 14
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_not_in_room:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    return v1

    .line 17
    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result p2

    const/16 p4, -0x64

    const-string v0, "skip nav when not in baiduView!"

    const-string v2, "SlaverChat"

    if-eq p2, p4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result p2

    if-eq p2, v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapControlAction;->isOnNavigation()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 20
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    return v1

    .line 26
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapControlAction;->isOnNavigation()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-nez p2, :cond_6

    .line 27
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    return v1

    .line 32
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    if-nez p2, :cond_8

    if-eqz p5, :cond_8

    const-string p2, "skip nav when not in baiduLayer!"

    .line 33
    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 35
    iget-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    sget p3, Lnet/easyconn/carman/navi/R$string;->speech_not_in_map_layer:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    return v1

    .line 40
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapEngineController;->getActions()Lnet/easyconn/carman/mapengine/MapControlAction;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/mapengine/MapControlAction;->isOnNavigation()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 41
    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget p4, Lnet/easyconn/carman/navi/R$string;->not_support_in_navi_notsuppport_tts:I

    invoke-virtual {p2, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    iput-boolean p3, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return v1

    :cond_8
    return p3
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverChat;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportNiVoice:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    KeyConfig.sdkConfig().getTalkieProject():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverChat"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->supportNiVoice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->isSupportBaidu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->LEAVE_ROOM_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL_1:Ljava/util/regex/Pattern;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL_1:Ljava/util/regex/Pattern;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method static c(Lnet/easyconn/carman/navi/speech/SlaverChat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static d(Lnet/easyconn/carman/navi/speech/SlaverChat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->leaveRoom(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public doShowing(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 0

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.txznet.intercom"

    aput-object v2, v0, v1

    return-object v0
.end method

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
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->c:Ljava/util/List;

    return-object v0
.end method

.method public getPageInfo()Lnet/easyconn/carman/common/entity/PageDataInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "srData:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    text:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlaverChat"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextSettingType(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress;->getRawTextActionType(Lnet/easyconn/carman/speech/model/SRData;)I

    move-result v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    sget-object v0, Lnet/easyconn/carman/speech/slaver/SlaverExit;->LEAVE_ROOM_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL_1:Ljava/util/regex/Pattern;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL_1:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5bf9\u8bb2"

    return-object v0
.end method

.method public bridge synthetic initSlaverTools()Lnet/easyconn/carman/speech/inter/IBaseController;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/speech/SlaverChat;->initSlaverTools()Lnet/easyconn/carman/speech/inter/ITxzBusiness;

    move-result-object v0

    return-object v0
.end method

.method public initSlaverTools()Lnet/easyconn/carman/speech/inter/ITxzBusiness;
    .locals 0

    return-object p0
.end method

.method public isConflictWord(ZLjava/lang/String;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isSelectBiz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public newSession()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 10

    .line 1
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverChat;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechDisableUtils;->isSpeechDisableForCarOnPhone()Z

    move-result p2

    const-string v6, "SlaverChat"

    if-eqz p2, :cond_0

    const-string p1, "skip result when isSpeechDisableForCarOnPhone\uff01"

    .line 3
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_0
    new-instance p2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    invoke-direct {p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v2, "skip order as talkie is disable"

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isSupportTalkieOrder(rawText):"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->b(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "   rawText:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 16
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->isTalkieEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 20
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "skip nav when not support!"

    .line 21
    invoke-static {v6, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 25
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    .line 27
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {p0, p1, p2, v1, v8}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    move-result-object p1

    return-object p1

    .line 30
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    const/4 v2, 0x0

    invoke-direct {p0, v0, p2, v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    .line 31
    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v2, :cond_5

    goto/16 :goto_1

    .line 37
    :cond_5
    sget-object v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->LEAVE_ROOM:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    .line 39
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result p1

    if-nez p1, :cond_16

    .line 40
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 41
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->LEAVE:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object v1

    :cond_6
    move-object v0, p0

    .line 47
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat;->EXIT_ROOM:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 49
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result p1

    if-nez p1, :cond_16

    .line 50
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object v1

    .line 57
    :cond_7
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat;->wantChatPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 58
    sget-object v3, Lnet/easyconn/carman/navi/speech/SlaverChat;->qiangmaiPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 59
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 60
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    .line 64
    :cond_9
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    const-string v2, ""

    .line 65
    invoke-static {v1, v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 67
    invoke-static {v1, v8}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Z

    .line 68
    iget-object v2, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    sget-object v3, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->CHAT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {v2, v3}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    .line 72
    :cond_a
    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat;->enterChatPattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 74
    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 75
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 76
    invoke-direct {p0, v9}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 77
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    invoke-static {p1, v9}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Ljava/lang/String;)Ljava/lang/String;

    return-object v1

    .line 81
    :cond_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 82
    invoke-direct {p0, v9}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Ljava/lang/String;)Z

    move-result p2

    invoke-direct {p0, p1, v9, v1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/speech/model/SRData;Ljava/lang/String;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    move-result-object p1

    return-object p1

    .line 84
    :cond_c
    iput-object p1, v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 85
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS_With_NotSure:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 86
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/navi/R$string;->speech_not_imme_enter:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    :cond_d
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    const-string v9, "talkieProject null"

    if-nez p1, :cond_e

    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_SEE_ALL_1:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 92
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 93
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_2

    .line 97
    :cond_f
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 98
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 100
    invoke-static {v1, v8}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Z

    .line 101
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    goto :goto_0

    .line 104
    :cond_10
    invoke-static {v6, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :cond_11
    :goto_0
    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-nez p1, :cond_12

    sget-object p1, Lnet/easyconn/carman/navi/speech/SlaverChat;->PATTERN_EXIT_SEE_ALL_1:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 109
    :cond_12
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 110
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_2

    .line 114
    :cond_13
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 115
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    iput-boolean v8, v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    .line 117
    invoke-static {v1, v8}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Z)Z

    .line 118
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    sget-object p2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT_SEE_ALL:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object v1

    .line 121
    :cond_14
    invoke-static {v6, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_15
    :goto_1
    move-object v0, p0

    :cond_16
    :goto_2
    return-object v1
.end method

.method public processInterceptorInDialog(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 6

    .line 1
    instance-of v0, p2, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->isInDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getOperator()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExitGroup"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance v1, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;-><init>(Lnet/easyconn/carman/navi/speech/SlaverChat;)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    .line 5
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/navi/speech/SlaverChat;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;ZZZZ)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, v0, Lnet/easyconn/carman/navi/speech/SlaverChat;->b:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;

    sget-object v2, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;->EXIT:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    .line 10
    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->b(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lnet/easyconn/carman/navi/speech/SlaverChat$1;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/navi/speech/SlaverChat$1;-><init>(Lnet/easyconn/carman/navi/speech/SlaverChat;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)V

    const/4 v1, 0x1

    invoke-interface {p2, p1, v1, v2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return v1

    :cond_1
    move-object v0, p0

    const/4 p1, 0x0

    return p1
.end method

.method public receiveCarPage(I)V
    .locals 0

    return-void
.end method

.method public setComponent()V
    .locals 0

    return-void
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
