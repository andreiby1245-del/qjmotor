.class public Lnet/easyconn/carman/music/speech/SlaverQQMusic;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverQQMusic.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;
    }
.end annotation


# static fields
.field public static final cmd_unlink_music:Ljava/util/regex/Pattern;


# instance fields
.field private context:Landroid/content/Context;

.field private isConnect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(?:\u65ad\u5f00|\u5173\u95ed)QQ\u97f3\u4e50$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->cmd_unlink_music:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->isConnect:Z

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/speech/SlaverQQMusic;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->isConnect:Z

    return p0
.end method


# virtual methods
.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "QQ\u97f3\u4e50"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 1

    .line 1
    new-instance p2, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverQQMusic;Lnet/easyconn/carman/music/speech/SlaverQQMusic$1;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechDisableUtils;->isSpeechDisableForCarOnPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "QQMusic"

    const-string v0, "skip result when isSpeechDisableForCarOnPhone\uff01"

    .line 3
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 7
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->cmd_unlink_music:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lnet/easyconn/carman/music/speech/SlaverQQMusic;->isConnect:Z

    .line 11
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->access$202(Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;->access$302(Lnet/easyconn/carman/music/speech/SlaverQQMusic$QQMusicProcessResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-object p2
.end method
