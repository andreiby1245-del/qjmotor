.class public Lcom/zlw/main/recorderlib/recorder/RecordService;
.super Landroid/app/Service;
.source "RecordService.java"


# static fields
.field private static final ACTION_INVALID:I = 0x0

.field private static final ACTION_NAME:Ljava/lang/String; = "action_type"

.field private static final ACTION_PAUSE_RECORD:I = 0x4

.field private static final ACTION_RESUME_RECORD:I = 0x3

.field private static final ACTION_START_RECORD:I = 0x1

.field private static final ACTION_STOP_RECORD:I = 0x2

.field private static final PARAM_PATH:Ljava/lang/String; = "path"

.field private static final TAG:Ljava/lang/String; = "RecordService"

.field private static currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-direct {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;-><init>()V

    sput-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static changeFormat(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)Z
    .locals 2

    .line 115
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v1, :cond_0

    .line 116
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->setFormat(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static changeRecordConfig(Lcom/zlw/main/recorderlib/recorder/RecordConfig;)Z
    .locals 2

    .line 126
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v1, :cond_0

    .line 127
    sput-object p0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static changeRecordDir(Ljava/lang/String;)V
    .locals 1

    .line 141
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->setRecordDir(Ljava/lang/String;)V

    return-void
.end method

.method private doPauseRecording()V
    .locals 3

    .line 182
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doResumeRecording"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->pause()V

    return-void
.end method

.method private doResumeRecording()V
    .locals 3

    .line 177
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doResumeRecording"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->resume()V

    return-void
.end method

.method private doStartRecording(Ljava/lang/String;)V
    .locals 3

    .line 172
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->TAG:Ljava/lang/String;

    const-string v1, "doStartRecording path: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/zlw/main/recorderlib/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v0, p1, v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->start(Ljava/lang/String;Lcom/zlw/main/recorderlib/recorder/RecordConfig;)V

    return-void
.end method

.method private doStopRecording()V
    .locals 3

    .line 187
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doStopRecording"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->stop()V

    .line 189
    invoke-virtual {p0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->stopSelf()V

    return-void
.end method

.method public static getCurrentConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 1

    .line 193
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    return-object v0
.end method

.method private static getFilePath()Ljava/lang/String;
    .locals 5

    .line 206
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    .line 207
    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getRecordDir()Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/zlw/main/recorderlib/utils/FileUtils;->createOrExistsDir(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 209
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordService;->TAG:Ljava/lang/String;

    const-string v2, "\u6587\u4ef6\u5939\u521b\u5efa\u5931\u8d25\uff1a%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/zlw/main/recorderlib/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    .line 212
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HH_mm_ss"

    sget-object v4, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2}, Lcom/zlw/main/recorderlib/utils/FileUtils;->getNowString(Ljava/text/DateFormat;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "record_%s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    sget-object v3, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    invoke-virtual {v3}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getFormat()Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->getExtension()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s%s%s"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRecordConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 1

    .line 137
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    return-object v0
.end method

.method public static getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 1

    .line 148
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    return-object v0
.end method

.method public static pauseRecording(Landroid/content/Context;)V
    .locals 3

    .line 106
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zlw/main/recorderlib/recorder/RecordService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    const-string v1, "action_type"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static resumeRecording(Landroid/content/Context;)V
    .locals 3

    .line 100
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zlw/main/recorderlib/recorder/RecordService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    const-string v1, "action_type"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static setCurrentConfig(Lcom/zlw/main/recorderlib/recorder/RecordConfig;)V
    .locals 0

    .line 197
    sput-object p0, Lcom/zlw/main/recorderlib/recorder/RecordService;->currentConfig:Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    return-void
.end method

.method public static setRecordDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;)V
    .locals 1

    .line 156
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->setRecordDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;)V

    return-void
.end method

.method public static setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V
    .locals 1

    .line 168
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V

    return-void
.end method

.method public static setRecordResultListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;)V
    .locals 1

    .line 164
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->setRecordResultListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;)V

    return-void
.end method

.method public static setRecordSoundSizeListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;)V
    .locals 1

    .line 160
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->setRecordSoundSizeListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;)V

    return-void
.end method

.method public static setRecordStateListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;)V
    .locals 1

    .line 152
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->getInstance()Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->setRecordStateListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;)V

    return-void
.end method

.method public static startRecording(Landroid/content/Context;)V
    .locals 3

    .line 87
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zlw/main/recorderlib/recorder/RecordService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    const-string v1, "action_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    const-string v1, "path"

    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static stopRecording(Landroid/content/Context;)V
    .locals 3

    .line 94
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zlw/main/recorderlib/recorder/RecordService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    const-string v1, "action_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    if-nez p1, :cond_0

    .line 59
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 62
    const-string v1, "action_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 p1, 0x0

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_3

    const/4 p3, 0x3

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_1

    goto :goto_0

    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->doPauseRecording()V

    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->doResumeRecording()V

    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->doStopRecording()V

    goto :goto_0

    .line 65
    :cond_4
    const-string p1, "path"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->doStartRecording(Ljava/lang/String;)V

    :goto_0
    return p2

    .line 82
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
