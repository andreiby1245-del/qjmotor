.class Lnet/easyconn/carman/group/intercom/a;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioRouteChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onAudioRouteChanged(II)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onAudioRouteChanged(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAudioRouteChanged  newRoute"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", oldRoute = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GenerateAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectionLost()V
    .locals 2

    const-string v0, "GenerateAudioManager"

    const-string v1, "onConnectionLost"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectionRecovery()V
    .locals 2

    const-string v0, "GenerateAudioManager"

    const-string v1, "onConnectionRecovery"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnterRoom(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onEnterRoom(J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEnterRoom:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GenerateAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onEnterRoom(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-lez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->c(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->d(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->joinTRTCRoom(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStartMic()V

    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isEnterRoom(Z)V

    iget-object v2, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->f(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Landroid/app/Application;

    move-result-object v2

    const-string v3, "TRTC_MIC_STATUS"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isOpenMic(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAudio(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->muteAudio(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    invoke-interface {v0, p2}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isEnterRoom(Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "GenerateAudioManager"

    const-string v1, "sdk callback onError"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1, p2, p3}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/16 p2, -0xce5

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->exitRoom()V

    return-void

    :cond_1
    const/16 p2, -0x51c

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->b(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)V

    :cond_2
    return-void
.end method

.method public onExitRoom(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onExitRoom(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStopMic()V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isEnterRoom(Z)V

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isOpenMic(Z)V

    invoke-interface {v1, v2}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->isMute(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Lnet/easyconn/carman/group/intercom/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;Lnet/easyconn/carman/group/intercom/a;)Lnet/easyconn/carman/group/intercom/a;

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->i(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Lcom/tencent/trtc/TRTCCloud;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->h(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Lnet/easyconn/carman/group/intercom/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/trtc/TRTCCloud;->removeListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;Lcom/tencent/trtc/TRTCCloud;)Lcom/tencent/trtc/TRTCCloud;

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->clearTrtcCallbackInterface()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reason:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GenerateAudioManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLocalRecordBegin(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocalRecordBegin errCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", storagePath = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GenerateAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLocalRecordComplete(ILjava/lang/String;)V
    .locals 0

    const-string p1, "GenerateAudioManager"

    const-string p2, "onLocalRecordComplete"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRemoteUserEnterRoom userId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GenerateAudioManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onRemoteUserLeaveRoom(Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onRemoteUserLeaveRoom(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRemoteUserLeaveRoom userId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", reason = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GenerateAudioManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserAudioAvailable(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUserAudioAvailable userId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", available = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GenerateAudioManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->a(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;->onUserAudioAvailable(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->g(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onSpeaking()V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onStopSpeaking()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVoiceVolume(Ljava/util/ArrayList;I)V

    iget-object p2, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->e(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;

    iget-object v3, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->userId:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/group/intercom/a;->a:Lnet/easyconn/carman/group/intercom/GenerateAudioManager;

    invoke-static {v4}, Lnet/easyconn/carman/group/intercom/GenerateAudioManager;->d(Lnet/easyconn/carman/group/intercom/GenerateAudioManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget v2, v2, Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;->volume:I

    invoke-interface {v0, v2}, Lnet/easyconn/carman/group/intercom/TrtcCallbackInterface;->setVolume(I)V

    goto :goto_0

    :cond_3
    return-void
.end method
