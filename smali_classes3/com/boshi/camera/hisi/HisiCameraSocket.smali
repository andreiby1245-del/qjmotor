.class public Lcom/boshi/camera/hisi/HisiCameraSocket;
.super Lcom/boshi/camera/base/CameraScoket;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;,
        Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;
    }
.end annotation


# instance fields
.field public bsdzdo:Z

.field public bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/CameraScoket;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo:Z

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/hisi/HisiCameraSocket;)Lcom/boshi/camera/base/CameraScoket$EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/base/CameraScoket;->mEventListener:Lcom/boshi/camera/base/CameraScoket$EventListener;

    return-object p0
.end method

.method public static bsdzdo()V
    .locals 2

    .line 131
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic bsdzfor()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getClientIp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/camera/hisi/net/CameraCommand;->unregisterClient(Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/hisi/HisiCameraSocket;)Lcom/boshi/camera/base/CameraScoket$EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/base/CameraScoket;->mEventListener:Lcom/boshi/camera/base/CameraScoket$EventListener;

    return-object p0
.end method

.method public static synthetic bsdzif()V
    .locals 5

    .line 24
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getSdState()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 25
    const-string v1, "sdstatus"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/4 v1, 0x3

    .line 41
    sput v1, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_0

    .line 42
    :cond_0
    sput v2, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 43
    sput v1, Lcom/boshi/camera/base/CameraState;->sdState:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 44
    sput v1, Lcom/boshi/camera/base/CameraState;->sdState:I

    :cond_3
    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    .line 59
    const-string v3, "sdfreespace"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 60
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 62
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    sput-wide v3, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    goto :goto_1

    .line 65
    :cond_4
    sput-wide v1, Lcom/boshi/camera/base/CameraState;->freeCardSize:D

    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    .line 68
    const-string v3, "sdtotalspace"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 69
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 71
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sput-wide v0, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    :cond_6
    return-void

    .line 74
    :cond_7
    sput-wide v1, Lcom/boshi/camera/base/CameraState;->totalCardSize:D

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/boshi/camera/hisi/data/StateMessage;)V
    .locals 6

    .line 2
    new-instance v0, Lcom/boshi/camera/bean/SocketCmd;

    invoke-direct {v0}, Lcom/boshi/camera/bean/SocketCmd;-><init>()V

    .line 3
    iget-object v1, p1, Lcom/boshi/camera/hisi/data/StateMessage;->eventid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v5

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "PDT_PARAM_CHANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "STATEMNG_SD_AVAILABLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "PREVIEW_CHANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_3
    const-string v2, "STORAGEMNG_DEV_CONNECTING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_4
    const-string v2, "STATEMNG_EMR_END"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v2, "STATEMNG_START"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_6
    const-string v2, "STATEMNG_EMR_BEGIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_7
    const-string v2, "STATEMNG_STOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v2, "STORAGEMNG_DEV_UNPLUGED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v3

    goto :goto_1

    :sswitch_9
    const-string v2, "STORAGEMNG_FS_CHECKING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    move v1, v4

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 20
    :pswitch_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v1, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/HisiCameraSocket;Lcom/boshi/camera/bean/SocketCmd;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 21
    :pswitch_1
    sput v4, Lcom/boshi/camera/base/CameraState;->sdState:I

    .line 22
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    .line 23
    invoke-static {}, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo()V

    goto :goto_2

    .line 70
    :pswitch_2
    sget p1, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    if-le p1, v3, :cond_a

    .line 71
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 73
    :cond_a
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 74
    :pswitch_3
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_STOP_EMERGENCY_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 75
    :pswitch_4
    iget-object p1, p1, Lcom/boshi/camera/hisi/data/StateMessage;->result:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 76
    sput-boolean v3, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    .line 77
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_START_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 99
    :pswitch_5
    sput-boolean v3, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    .line 100
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_START_EMERGENCY_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 101
    :pswitch_6
    sput-boolean v4, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    .line 102
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_STOP_RECORD:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 113
    :pswitch_7
    sput v5, Lcom/boshi/camera/base/CameraState;->sdState:I

    .line 114
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_2

    .line 119
    :pswitch_8
    sput v4, Lcom/boshi/camera/base/CameraState;->sdState:I

    .line 120
    sget-object p1, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_SDCARD_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    .line 130
    :cond_b
    :goto_2
    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/CameraScoket;->invokeSocketReceiveListener(Lcom/boshi/camera/bean/SocketCmd;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ca33aa8 -> :sswitch_9
        -0x71f8333c -> :sswitch_8
        -0x5d33dab4 -> :sswitch_7
        -0x55251e56 -> :sswitch_6
        -0x4947afc8 -> :sswitch_5
        -0x5aebde4 -> :sswitch_4
        0x10ed4976 -> :sswitch_3
        0x17c02827 -> :sswitch_2
        0x1a6ae985 -> :sswitch_1
        0x6c5320c1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic bsdzif(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 2

    .line 16
    sget v0, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    .line 17
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCameraNum()I

    move-result v1

    sput v1, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    if-le v0, v1, :cond_0

    .line 19
    sget-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_INSERT:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/boshi/camera/bean/SocketCmd$Cmd;->CMD_CAMERA_REMOVE:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/bean/SocketCmd;->setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/CameraScoket;->invokeSocketReceiveListener(Lcom/boshi/camera/bean/SocketCmd;)V

    return-void
.end method

.method public final bsdzif(Lcom/boshi/camera/hisi/data/StateMessage;)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/boshi/camera/hisi/data/StateMessage;->eventid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PREVIEW_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/boshi/camera/hisi/data/StateMessage;->camSum:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    :try_start_0
    iget-object v0, p1, Lcom/boshi/camera/hisi/data/StateMessage;->camSum:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    :cond_1
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->getCameraNum()I

    move-result v0

    sput v0, Lcom/boshi/camera/hisi/HisiCameraState;->CAMERA_NUM:I

    .line 15
    :goto_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/HisiCameraSocket;Lcom/boshi/camera/hisi/data/StateMessage;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo:Z

    .line 3
    :try_start_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/boshi/camera/hisi/HisiCameraSocket$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 10
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    invoke-virtual {v1}, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->close()V

    .line 11
    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    .line 12
    const-string v1, "msg1 = socket \u65ad\u5f00"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 16
    :catch_0
    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    :cond_0
    :goto_1
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo:Z

    .line 3
    new-instance v0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;-><init>(Lcom/boshi/camera/hisi/HisiCameraSocket;)V

    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
