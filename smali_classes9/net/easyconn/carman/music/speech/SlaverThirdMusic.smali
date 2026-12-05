.class public Lnet/easyconn/carman/music/speech/SlaverThirdMusic;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverThirdMusic.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SlaverThirdMusic"

.field public static final music_online_pattern:Ljava/util/regex/Pattern;


# instance fields
.field private context:Landroid/content/Context;

.field private key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\u7ed9?(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa|\u8001\u5b50)?\u60f3?\u8981?(?:\u641c\u7d22|\u64ad\u653e|\u542c)\u5728(?:\u7ebf|\u5174)(?:\u6b4c\u66f2|\u97f3\u4e50|\u4e13\u8f91)$"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->music_online_pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/speech/SlaverThirdMusic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->key:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->music_online_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7b2c\u4e09\u65b9\u97f3\u4e50"

    return-object v0
.end method

.method public newSession()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->newSession()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->key:Ljava/lang/String;

    return-void
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 2

    .line 1
    new-instance p2, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;-><init>(Lnet/easyconn/carman/music/speech/SlaverThirdMusic;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->key:Ljava/lang/String;

    return-object p2

    .line 11
    :cond_1
    sget-object v1, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->music_online_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/SlaverThirdMusic;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->speech_online_music_desc:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->access$002(Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;->access$102(Lnet/easyconn/carman/music/speech/SlaverThirdMusic$SlaverThirdMusicResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    :cond_2
    :goto_0
    return-object p2
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
