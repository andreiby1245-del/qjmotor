.class public Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/mstar/MstarHeartBeatTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeartBeatHandler"
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/MstarHeartBeatTask;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    invoke-static {v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask;->bsdzfor(Lcom/boshi/camera/mstar/MstarHeartBeatTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;->onCmdReceive(Lcom/boshi/camera/bean/SocketCmd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic bsdzfor(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    invoke-static {v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask;->bsdzdo(Lcom/boshi/camera/mstar/MstarHeartBeatTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;->onCmdReceive(Lcom/boshi/camera/bean/SocketCmd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic bsdzif(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    invoke-static {v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask;->bsdzif(Lcom/boshi/camera/mstar/MstarHeartBeatTask;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/base/socket/OnSocketReceiveListener;->onCmdReceive(Lcom/boshi/camera/bean/SocketCmd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    iget-boolean p1, p1, Lcom/boshi/camera/base/HeartBeatTask;->isStopped:Z

    if-eqz p1, :cond_0

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraHeartUrl()Ljava/net/URL;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandSDStautsUrl()Ljava/net/URL;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xbb8

    cmp-long v4, v2, v0

    const/4 v5, 0x1

    if-lez v4, :cond_1

    .line 11
    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_1
    sub-long/2addr v0, v2

    .line 13
    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    if-eqz p1, :cond_8

    .line 15
    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 18
    const-string v1, "95271   "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 19
    const-string v1, "Camera.Menu.SD0="

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 21
    aget-object p1, p1, v5

    const-string v1, "line.separator"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    .line 22
    aget-object p1, p1, v2

    const-string v3, "READY"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 23
    sget-boolean v3, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-eq v3, p1, :cond_3

    .line 24
    sput-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    .line 25
    new-instance v3, Lcom/boshi/camera/bean/SocketCmd;

    invoke-direct {v3}, Lcom/boshi/camera/bean/SocketCmd;-><init>()V

    if-eqz p1, :cond_2

    .line 26
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    :goto_1
    invoke-virtual {v3, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    .line 27
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v4, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v3}, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;Lcom/boshi/camera/bean/SocketCmd;)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    :cond_3
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    if-eqz p1, :cond_7

    .line 34
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandCameraStautsUrl()Ljava/net/URL;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    const-string v0, "Camera.Preview.MJPEG.status.record="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "9527"

    if-eqz v3, :cond_6

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 39
    aget-object v0, v0, v5

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 40
    aget-object v0, v0, v2

    const-string v3, "Recording"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 41
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "111111111111111 %s"

    invoke-virtual {v3, v7, v6}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    sget-boolean v3, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz v3, :cond_4

    if-nez v0, :cond_6

    .line 43
    :cond_4
    sput-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 44
    new-instance v3, Lcom/boshi/camera/bean/SocketCmd;

    invoke-direct {v3}, Lcom/boshi/camera/bean/SocketCmd;-><init>()V

    if-eqz v0, :cond_5

    .line 45
    sget-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_START_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_STOP_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    .line 46
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v6, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v3}, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;Lcom/boshi/camera/bean/SocketCmd;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    :cond_6
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "111111111111111 `MstarCamera.IS_RECORDING = %s"

    invoke-virtual {v0, v6, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    invoke-static {v4}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    sget-boolean v3, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    const-string v0, "Camera.Preview.MJPEG.status.mode="

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 57
    aget-object p1, p1, v5

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 58
    aget-object p1, p1, v2

    sput-object p1, Lcom/boshi/camera/mstar/MstarCamera;->SENSOR_MODE:Ljava/lang/String;

    return-void

    .line 62
    :cond_7
    sget-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    if-eqz p1, :cond_8

    .line 63
    sput-boolean v2, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 64
    new-instance p1, Lcom/boshi/camera/bean/SocketCmd;

    invoke-direct {p1}, Lcom/boshi/camera/bean/SocketCmd;-><init>()V

    .line 65
    sget-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_STOP_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    .line 66
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;Lcom/boshi/camera/bean/SocketCmd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public startHeart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/base/HeartBeatTask;->isStopped:Z

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopHeart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/base/HeartBeatTask;->isStopped:Z

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
