.class Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/MutePlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MutePlayThread"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "muteplayer"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a()V
    .locals 4

    const-string v0, "MUTE_PLAY_LOCK"

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "MUTE_PLAY_LOCK"

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "waitSecond "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MutePlayManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isRunning()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public run()V
    .locals 15

    const-string v1, "MutePlayThread audioTrack.release"

    const/16 v2, 0x800

    new-array v3, v2, [B

    new-instance v4, Landroid/media/AudioTrack;

    const/16 v9, 0x800

    const/4 v10, 0x1

    const/4 v5, 0x3

    const/16 v6, 0x1f40

    const/4 v7, 0x4

    const/4 v8, 0x2

    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v6, "MutePlayManager"

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a()V

    goto :goto_1

    :cond_0
    const-string v0, "MutePlayThread start new audioTrack"

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    new-instance v8, Landroid/media/AudioTrack;

    const/16 v13, 0x800

    const/4 v14, 0x1

    const/4 v9, 0x3

    const/16 v10, 0x1f40

    const/4 v11, 0x4

    const/4 v12, 0x2

    invoke-direct/range {v8 .. v14}, Landroid/media/AudioTrack;-><init>(IIIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "Error: Cannot init AudioRecord!"

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v8

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v8

    goto :goto_2

    :cond_1
    :try_start_2
    const-string v0, "MutePlayThread audioTrack start"

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/AudioTrack;->play()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, Landroid/media/AudioTrack;->write([BII)I

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/utils/MutePlayManager$MutePlayThread;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_4
    :try_start_4
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {v4}, Landroid/media/AudioTrack;->release()V

    invoke-static {v6, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v2

    :cond_5
    const-string v0, "MutePlayThread quit"

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
