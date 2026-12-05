.class public Lnet/easyconn/carman/speech/slaver/SlaverVolume;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverVolume.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;,
        Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;
    }
.end annotation


# static fields
.field public static final add_volume_pattern1:Ljava/util/regex/Pattern;

.field public static final delete_volume_pattern1:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field public static final max_volume_pattern:Ljava/util/regex/Pattern;

.field public static final mute_volume_pattern1:Ljava/util/regex/Pattern;

.field public static final mute_volume_pattern2:Ljava/util/regex/Pattern;

.field public static final mute_volume_pattern3:Ljava/util/regex/Pattern;

.field public static final mute_volume_pattern4:Ljava/util/regex/Pattern;


# instance fields
.field private c:Landroid/content/Context;

.field private d:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:\u518d|\u5728|\u8fd8\u8981|\u8fd8|\u66f4|\u7ee7\u7eed)?\u5927\u4e00\u70b9"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->e:Ljava/util/regex/Pattern;

    const-string v0, "(\u97f3\u91cf)?\u5927\u58f0?\u4e00\u70b9"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->add_volume_pattern1:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u518d|\u5728|\u8fd8\u8981|\u8fd8|\u66f4|\u7ee7\u7eed)?\u5c0f\u4e00\u70b9"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->f:Ljava/util/regex/Pattern;

    const-string v0, "(\u97f3\u91cf)?\u5c0f\u58f0?\u4e00\u70b9"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->delete_volume_pattern1:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5c06|\u628a)?\u97f3\u91cf(\u8c03\u8282|\u8c03|\u5f00)\u5230\u6700\u5927"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->max_volume_pattern:Ljava/util/regex/Pattern;

    const-string v0, "(?:\u6211|\u6715|\u4f60|\u5be1\u4eba|\u4ffa)?\u60f3?\u8981?(\u5c06|\u628a)?\u97f3\u91cf(\u8c03\u8282|\u8c03|\u5f00)\u5230\u6700\u5c0f"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->g:Ljava/util/regex/Pattern;

    const-string v0, "\u5173\u95ed(\u58f0\u97f3|\u97f3\u91cf)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern1:Ljava/util/regex/Pattern;

    const-string v0, "\u58f0\u97f3\u5173\u95ed"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern2:Ljava/util/regex/Pattern;

    const-string v0, "(\u8bbe\u7f6e)?\u9759\u97f3"

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern3:Ljava/util/regex/Pattern;

    const-string v0, "(\u5e2e\u6211|\u8c03\u6210)\u9759\u97f3"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern4:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    const-string v0, "audio"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 12

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverVolume;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v2, :cond_a

    .line 4
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->max_volume_pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 5
    sget-object v7, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 7
    sget-object v8, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern1:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 8
    sget-object v9, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern2:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 9
    sget-object v10, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern3:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 10
    sget-object v11, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->mute_volume_pattern4:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 11
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    :cond_2
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MUTE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    .line 19
    :cond_3
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    if-eqz v1, :cond_4

    .line 20
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 21
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    invoke-virtual {v2, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0x64

    move v1, v4

    .line 24
    :goto_1
    sget-object v7, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne v6, v7, :cond_6

    if-ne v1, v2, :cond_5

    .line 27
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_max:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 31
    :cond_5
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    iput-wide v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 33
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 36
    :cond_6
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne v6, v2, :cond_8

    if-ne v1, v3, :cond_7

    .line 39
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_min:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 43
    :cond_7
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    iput-wide v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 45
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 46
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 48
    :cond_8
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MUTE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne v6, v2, :cond_a

    if-nez v1, :cond_9

    .line 51
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_mute:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 55
    :cond_9
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    iput-wide v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 57
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    :goto_2
    if-eqz v6, :cond_b

    if-eqz p2, :cond_1d

    .line 64
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->doAction(Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;)V

    return-object v0

    .line 68
    :cond_b
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getFocus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cmd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 69
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getCategory()Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/speech/R$string;->speech_cmd_category_volume:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->keepSRData:Lnet/easyconn/carman/speech/model/SRData;

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    iput-wide v1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->lastProcessTime:D

    .line 73
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getResult()Lnet/easyconn/carman/speech/model/SRData$ASR_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ASR_Result;->getResultObject()Lnet/easyconn/carman/speech/model/SRData$ResultObject;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$ResultObject;->getName()Ljava/lang/String;

    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 77
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_add:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 78
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->ADD:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    goto :goto_3

    .line 79
    :cond_c
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_delete:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 80
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->DELETE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    goto :goto_3

    .line 81
    :cond_d
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_min:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 82
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    goto :goto_3

    .line 83
    :cond_e
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_max:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 84
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    goto :goto_3

    .line 85
    :cond_f
    iget-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v7, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_mute:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 86
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MUTE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    .line 90
    :cond_10
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    if-eqz p1, :cond_11

    .line 91
    invoke-virtual {p1, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    invoke-virtual {p1, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    goto :goto_4

    :cond_11
    move p1, v4

    .line 94
    :goto_4
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->ADD:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-eq v6, v2, :cond_14

    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne v6, v2, :cond_12

    goto :goto_5

    .line 101
    :cond_12
    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-eq v6, p1, :cond_13

    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->DELETE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne v6, p1, :cond_15

    :cond_13
    if-ne v4, v3, :cond_15

    .line 104
    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_min:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_14
    :goto_5
    if-ne v4, p1, :cond_15

    .line 106
    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_max:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_15
    if-eqz p2, :cond_1d

    .line 120
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->doAction(Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;)V

    return-object v0

    .line 125
    :cond_16
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 126
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->add_volume_pattern1:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 127
    sget-object v6, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 128
    sget-object v7, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->delete_volume_pattern1:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 131
    iget-object v7, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    if-eqz v7, :cond_17

    .line 132
    invoke-virtual {v7, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    .line 133
    iget-object v7, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->d:Landroid/media/AudioManager;

    invoke-virtual {v7, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    goto :goto_6

    :cond_17
    move v5, v4

    .line 135
    :goto_6
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_7

    .line 150
    :cond_18
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_19
    if-ne v4, v3, :cond_1a

    .line 153
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_min:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 157
    :cond_1a
    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->DELETE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    .line 158
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 159
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_1d

    .line 161
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->doAction(Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;)V

    return-object v0

    :cond_1b
    :goto_7
    if-ne v4, v5, :cond_1c

    .line 162
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 163
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/speech/R$string;->speech_cmd_volume_ready_max:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 166
    :cond_1c
    sget-object p1, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->ADD:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    .line 167
    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 168
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;->getExecutableString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverVolume$SlaverVolumeResult;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p2, :cond_1d

    .line 170
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->doAction(Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;)V

    :cond_1d
    return-object v0
.end method


# virtual methods
.method public doAction(Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const-string v1, "audio"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    .line 6
    sget-object v4, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->ADD:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const-string v5, "SlaverVolume"

    const-string v6, "-------------"

    const-string v7, "----------"

    const-string v8, "-----------"

    const/4 v9, 0x0

    if-ne p1, v4, :cond_1

    add-int/lit8 p1, v2, 0x1

    if-le v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    .line 8
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1, v2, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void

    .line 10
    :cond_1
    sget-object v4, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->DELETE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    const/4 v10, 0x1

    if-ne p1, v4, :cond_3

    add-int/lit8 p1, v2, -0x1

    if-ge v2, v10, :cond_2

    goto :goto_1

    :cond_2
    move v10, p1

    .line 12
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1, v10, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void

    .line 14
    :cond_3
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MIN:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne p1, v2, :cond_4

    .line 15
    invoke-virtual {v0, v1, v10, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void

    .line 16
    :cond_4
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MAX:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne p1, v2, :cond_5

    .line 17
    invoke-virtual {v0, v1, v3, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void

    .line 18
    :cond_5
    sget-object v2, Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;->MUTE:Lnet/easyconn/carman/speech/slaver/SlaverVolume$VolumeType;

    if-ne p1, v2, :cond_6

    .line 19
    invoke-virtual {v0, v1, v9, v9}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_6
    return-void
.end method

.method public getHelpTips(Z)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->c:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_tips_slaver_volume_summary:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getProcessCertainty(Lnet/easyconn/carman/speech/model/SRData;)F
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->a(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u97f3\u91cf"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 0

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/slaver/SlaverVolume;->a(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    move-result-object p1

    return-object p1
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
