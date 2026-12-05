.class public Lcom/zlw/main/recorderlib/RecordManager;
.super Ljava/lang/Object;
.source "RecordManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecordManager"

.field private static volatile instance:Lcom/zlw/main/recorderlib/RecordManager;


# instance fields
.field private context:Landroid/app/Application;

.field private mediaProjection:Landroid/media/projection/MediaProjection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/zlw/main/recorderlib/RecordManager;
    .locals 2

    .line 34
    sget-object v0, Lcom/zlw/main/recorderlib/RecordManager;->instance:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_1

    .line 35
    const-class v0, Lcom/zlw/main/recorderlib/RecordManager;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/zlw/main/recorderlib/RecordManager;->instance:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/zlw/main/recorderlib/RecordManager;

    invoke-direct {v1}, Lcom/zlw/main/recorderlib/RecordManager;-><init>()V

    sput-object v1, Lcom/zlw/main/recorderlib/RecordManager;->instance:Lcom/zlw/main/recorderlib/RecordManager;

    .line 39
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lcom/zlw/main/recorderlib/RecordManager;->instance:Lcom/zlw/main/recorderlib/RecordManager;

    return-object v0
.end method


# virtual methods
.method public changeFormat(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)Z
    .locals 0

    .line 122
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->changeFormat(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)Z

    move-result p1

    return p1
.end method

.method public changeRecordConfig(Lcom/zlw/main/recorderlib/recorder/RecordConfig;)Z
    .locals 0

    .line 127
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->changeRecordConfig(Lcom/zlw/main/recorderlib/recorder/RecordConfig;)Z

    move-result p1

    return p1
.end method

.method public changeRecordDir(Ljava/lang/String;)V
    .locals 0

    .line 152
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->changeRecordDir(Ljava/lang/String;)V

    return-void
.end method

.method public getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/zlw/main/recorderlib/RecordManager;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-object v0
.end method

.method public getRecordConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;
    .locals 1

    .line 145
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getRecordConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    return-object v0
.end method

.method public getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;
    .locals 1

    .line 161
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/app/Application;Z)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/zlw/main/recorderlib/RecordManager;->context:Landroid/app/Application;

    .line 52
    sput-boolean p2, Lcom/zlw/main/recorderlib/utils/Logger;->IsDebug:Z

    return-void
.end method

.method public pause()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/zlw/main/recorderlib/RecordManager;->context:Landroid/app/Application;

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->pauseRecording(Landroid/content/Context;)V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/zlw/main/recorderlib/RecordManager;->context:Landroid/app/Application;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->resumeRecording(Landroid/content/Context;)V

    return-void
.end method

.method public setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/zlw/main/recorderlib/RecordManager;->mediaProjection:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method public setRecordDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;)V
    .locals 0

    .line 96
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->setRecordDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;)V

    return-void
.end method

.method public setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V
    .locals 0

    .line 103
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V

    return-void
.end method

.method public setRecordResultListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;)V
    .locals 0

    .line 110
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->setRecordResultListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;)V

    return-void
.end method

.method public setRecordSoundSizeListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;)V
    .locals 0

    .line 117
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->setRecordSoundSizeListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;)V

    return-void
.end method

.method public setRecordStateListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;)V
    .locals 0

    .line 89
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordService;->setRecordStateListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;)V

    return-void
.end method

.method public setSource(I)Z
    .locals 2

    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 138
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getRecordConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->setSource(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public start()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/zlw/main/recorderlib/RecordManager;->context:Landroid/app/Application;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 57
    sget-object v0, Lcom/zlw/main/recorderlib/RecordManager;->TAG:Ljava/lang/String;

    const-string v2, "\u672a\u8fdb\u884c\u521d\u59cb\u5316"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 60
    :cond_0
    sget-object v0, Lcom/zlw/main/recorderlib/RecordManager;->TAG:Ljava/lang/String;

    const-string v2, "start..."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lcom/zlw/main/recorderlib/RecordManager;->context:Landroid/app/Application;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->startRecording(Landroid/content/Context;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/zlw/main/recorderlib/RecordManager;->context:Landroid/app/Application;

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordService;->stopRecording(Landroid/content/Context;)V

    return-void
.end method
