.class public Lnet/easyconn/carman/bridge/EcpEventBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/EcpEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityBridge"

.field private static sInstance:Lnet/easyconn/carman/common/base/EcpEventListener;


# instance fields
.field private mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/EcpEventListener;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "not support %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/bridge/EcpEventBridge;->sInstance:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/bridge/ActivityBridge;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/EcpEventBridge;->sInstance:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/bridge/EcpEventBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/EcpEventBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/EcpEventBridge;->sInstance:Lnet/easyconn/carman/common/base/EcpEventListener;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/EcpEventBridge;->sInstance:Lnet/easyconn/carman/common/base/EcpEventListener;

    return-object v0
.end method


# virtual methods
.method public musicPlayPause(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/EcpEventListener;->musicPlayPause(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onBackEvent()V

    :cond_0
    return-void
.end method

.method public onModeEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onModeEvent()V

    :cond_0
    return-void
.end method

.method public onMusicNextEvent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicNextEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMusicPauseEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicPauseEvent()V

    :cond_0
    return-void
.end method

.method public onMusicPlayPauseEvent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicPlayPauseEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMusicPrevEvent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/EcpEventListener;->onMusicPrevEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNavigationEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onNavigationEvent()V

    :cond_0
    return-void
.end method

.method public onPlayingEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onPlayingEvent()V

    :cond_0
    return-void
.end method

.method public onSpeechEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onSpeechEvent()V

    :cond_0
    return-void
.end method

.method public onTakieCancelMuteEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieCancelMuteEvent()V

    :cond_0
    return-void
.end method

.method public onTakieEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieEvent()V

    :cond_0
    return-void
.end method

.method public onTakieMuteEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieMuteEvent()V

    :cond_0
    return-void
.end method

.method public onTakieSwitchMuteEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onTakieSwitchMuteEvent()V

    :cond_0
    return-void
.end method

.method public onVolumeDownEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onVolumeDownEvent()V

    :cond_0
    return-void
.end method

.method public onVolumeUpEvent()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->onVolumeUpEvent()V

    :cond_0
    return-void
.end method

.method public onVrSpeakEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/EcpEventListener;->onVrSpeakEnd(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    :cond_0
    return-void
.end method

.method public setMusicControlEventCallback(Lnet/easyconn/carman/common/base/MusicControlEventCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/EcpEventBridge;->mImpl:Lnet/easyconn/carman/common/base/EcpEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/EcpEventListener;->setMusicControlEventCallback(Lnet/easyconn/carman/common/base/MusicControlEventCallback;)V

    :cond_0
    return-void
.end method
