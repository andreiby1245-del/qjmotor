.class public Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "TRTCRoomBridgeImpl"


# instance fields
.field private isSpeaking:Z

.field private isStartMic:Z

.field private roomId:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isSpeaking:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isStartMic:Z

    return-void
.end method


# virtual methods
.method public isInTRTCRoom()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSpeaking()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isSpeaking:Z

    return v0
.end method

.method public isStartMic()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isStartMic:Z

    return v0
.end method

.method public joinTRTCRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "joinRoom, roomId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRTCRoomBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/bridge/TencentIntercomBridge;->getImpl()Lnet/easyconn/carman/bridge/TencentIntercomInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bridge/TencentIntercomInterface;->onJoinTRTCRoom(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public leaveTRTCRoom()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    return-void
.end method

.method public muteAllUserAudio(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "muteAllUserAudio, mute = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", roomId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRTCRoomBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAllUserAudio(Z)V

    :cond_0
    return-void
.end method

.method public muteMic(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "muteMic, mute = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", roomId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRTCRoomBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/TencentIntercomBridge;->getImpl()Lnet/easyconn/carman/bridge/TencentIntercomInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/TencentIntercomInterface;->onTalkieEventOpenMic(Z)V

    :cond_0
    return-void
.end method

.method public onExitGroup()V
    .locals 2

    const-string v0, "TRTCRoomBridgeImpl"

    const-string v1, "onExitGroup"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/TencentIntercomBridge;->getImpl()Lnet/easyconn/carman/bridge/TencentIntercomInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TencentIntercomInterface;->onExitGroup()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    return-void
.end method

.method public onRecoveryGroup()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecoveryGroup roomId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRTCRoomBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->enterRoom(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSpeaking()V
    .locals 2

    const-string v0, "TRTCRoomBridgeImpl"

    const-string v1, "onSpeaking"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isSpeaking:Z

    return-void
.end method

.method public onStartMic()V
    .locals 2

    const-string v0, "TRTCRoomBridgeImpl"

    const-string v1, "onStartMic"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isStartMic:Z

    return-void
.end method

.method public onStopMic()V
    .locals 2

    const-string v0, "TRTCRoomBridgeImpl"

    const-string v1, "onStopMic"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isStartMic:Z

    return-void
.end method

.method public onStopSpeaking()V
    .locals 2

    const-string v0, "TRTCRoomBridgeImpl"

    const-string v1, "onStopSpeaking"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isSpeaking:Z

    return-void
.end method

.method public onTalkieEvent()V
    .locals 2

    const-string v0, "onTalkieEvent"

    const-string v1, "TRTCRoomBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->roomId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->userId:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/TencentIntercomBridge;->getImpl()Lnet/easyconn/carman/bridge/TencentIntercomInterface;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/TRTCRoomBridgeImpl;->isStartMic:Z

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/TencentIntercomInterface;->onTalkieEventOpenMic(Z)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->preStartMic()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/TencentIntercomBridge;->getImpl()Lnet/easyconn/carman/bridge/TencentIntercomInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TencentIntercomInterface;->onTalkieEventRoom()V

    return-void

    :cond_2
    const-string v0, "onTalkieEvent, preStartMic failed"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preStartMic()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/TencentIntercomBridge;->getImpl()Lnet/easyconn/carman/bridge/TencentIntercomInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TencentIntercomInterface;->preStartMic()Z

    move-result v0

    return v0
.end method

.method public setVolumeDown()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->setVolume(I)V

    return-void
.end method

.method public setVolumeRecovery()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getInstance()Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->setVolume(I)V

    return-void
.end method
