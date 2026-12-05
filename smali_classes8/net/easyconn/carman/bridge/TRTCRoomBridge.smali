.class public Lnet/easyconn/carman/bridge/TRTCRoomBridge;
.super Ljava/lang/Object;
.source "TRTCRoomBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "TRTCRoomBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :catch_0
    const-string v1, "not support %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRTCRoomBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;
    .locals 2

    .line 12
    sget-object v0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->sInstance:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-nez v0, :cond_1

    .line 13
    const-class v0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->sInstance:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Lnet/easyconn/carman/bridge/TRTCRoomBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->sInstance:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    .line 17
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->sInstance:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public isInTRTCRoom()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isInTRTCRoom()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSpeaking()Z
    .locals 1

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isSpeaking()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isStartMic()Z
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isStartMic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public joinTRTCRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->joinTRTCRoom(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public leaveTRTCRoom()V
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 50
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->leaveTRTCRoom()V

    :cond_0
    return-void
.end method

.method public muteAllUserAudio(Z)V
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 130
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteAllUserAudio(Z)V

    :cond_0
    return-void
.end method

.method public muteMic(Z)V
    .locals 1

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 123
    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->muteMic(Z)V

    :cond_0
    return-void
.end method

.method public onExitGroup()V
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 137
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onExitGroup()V

    :cond_0
    return-void
.end method

.method public onRecoveryGroup()V
    .locals 1

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 144
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onRecoveryGroup()V

    :cond_0
    return-void
.end method

.method public onSpeaking()V
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onSpeaking()V

    :cond_0
    return-void
.end method

.method public onStartMic()V
    .locals 1

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 57
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStartMic()V

    :cond_0
    return-void
.end method

.method public onStopMic()V
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 64
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStopMic()V

    :cond_0
    return-void
.end method

.method public onStopSpeaking()V
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStopSpeaking()V

    :cond_0
    return-void
.end method

.method public onTalkieEvent()V
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 151
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onTalkieEvent()V

    :cond_0
    return-void
.end method

.method public preStartMic()Z
    .locals 1

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 101
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->preStartMic()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setVolumeDown()V
    .locals 1

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->setVolumeDown()V

    :cond_0
    return-void
.end method

.method public setVolumeRecovery()V
    .locals 1

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->mImpl:Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    if-eqz v0, :cond_0

    .line 116
    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->setVolumeRecovery()V

    :cond_0
    return-void
.end method
