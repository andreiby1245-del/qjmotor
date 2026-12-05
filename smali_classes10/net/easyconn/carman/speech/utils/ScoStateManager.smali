.class public Lnet/easyconn/carman/speech/utils/ScoStateManager;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "ScoStateManager.java"


# static fields
.field private static volatile c:Lnet/easyconn/carman/speech/utils/ScoStateManager;


# instance fields
.field private a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

.field private b:Z


# direct methods
.method public static synthetic $r8$lambda$MfWYOR4GF9Tdu255E0T2AK1lt_o(Lnet/easyconn/carman/speech/utils/ScoStateManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->b:Z

    return-void
.end method

.method private synthetic a(Z)V
    .locals 5

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mode = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",volume = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScoStateManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isInTRTCRoom()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resetBluetoothScoState state isReady mode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", volume = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 24
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V

    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 26
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 28
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "collect voice by bluetooth mode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isInTRTCRoom()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 40
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 41
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->onBreakAll()V

    .line 46
    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 47
    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->acquireMusicPlayEventForBlueTooth(FZ)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "stop collect voice by bluetooth mode = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/utils/ScoStateManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->b:Z

    return p1
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/utils/ScoStateManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->c:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/utils/ScoStateManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/ScoStateManager;->c:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/utils/ScoStateManager;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/utils/ScoStateManager;->c:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->c:Lnet/easyconn/carman/speech/utils/ScoStateManager;

    return-object v0
.end method


# virtual methods
.method public acquireMusicPlayEventForBlueTooth(FZ)V
    .locals 10

    const-string v1, "ScoStateManager"

    const/4 v0, 0x2

    .line 1
    new-array v2, v0, [B

    .line 2
    new-instance v3, Landroid/media/AudioTrack;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x3

    const/16 v5, 0x3e80

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 4
    :try_start_0
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    const-string p1, "Error: Cannot init AudioRecord!"

    .line 5
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    const/high16 v4, 0x467a0000    # 16000.0f

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-ge v6, p1, :cond_2

    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->getScoState()I

    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_1

    .line 37
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    return-void

    .line 38
    :cond_1
    :try_start_2
    invoke-virtual {v3, v2, v4, v0}, Landroid/media/AudioTrack;->write([BII)I

    const/4 v7, 0x0

    .line 39
    invoke-static {v3, v5, v7}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->blockUntilCompletion(Landroid/media/AudioTrack;ILnet/easyconn/carman/speech/tts/IFlytekTTS;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v3, v2, v4, v0}, Landroid/media/AudioTrack;->write([BII)I

    const-string p1, "write empty data audioTrack"

    .line 42
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 44
    :try_start_3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :goto_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    return-void

    :goto_2
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 47
    throw p1
.end method

.method public getScoState()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->getScoState()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "ScoStateManager"

    const-string v1, "getScoState, but scoStateReceiver = null"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public intScoState(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    const-string p1, "ScoStateManager"

    const-string v0, "close sco when not connect bluetooth"

    .line 5
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public needCollectByBluetooth()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isInTRTCRoom()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->b:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    return v0

    .line 11
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 14
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    return v0

    .line 17
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeupAndBlueToothIsConnected()Z

    move-result v0

    return v0

    :cond_5
    :goto_0
    return v2
.end method

.method public onActivityStart(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStart(Landroid/app/Activity;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    :cond_0
    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStop(Landroid/app/Activity;I)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p2, :cond_0

    .line 3
    instance-of p1, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    :cond_0
    return-void
.end method

.method public onPxcConnectChange(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPxcConnectChange connect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAppStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScoStateManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->registerReceiver()V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->unRegisterReceiver()V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    return-void
.end method

.method public pauseMusicByScoWhenStartIM(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByIM()V

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "IMRecord"

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pauseMusicByScoWhenStartVoice(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByASR()V

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "ASR"

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->requestAudioFocusBySelf(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized registerReceiver()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 9
    const-string v0, "ScoStateManager"

    const-string v1, "registerReceiver ScoReceiver"

    .line 11
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public resetBluetoothScoState(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/utils/ScoStateManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/utils/ScoStateManager;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumeMusicByScoWhenStartIM(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByIM()V

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "IMRecord"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public resumeMusicByScoWhenStartVoice(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByASR()V

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "ASR"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public runAfterScoState(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 2
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->b:Z

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isInTRTCRoom()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->registerReceiver()V

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v3

    .line 10
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v6

    .line 11
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isSpeakerPhoneOn = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", isBluetoothScoStateOn = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "ScoStateManager"

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v5, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    .line 14
    iput-boolean v4, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->b:Z

    const-string v0, "reset tmpCollectByBluetoothState  sco is ready !"

    .line 15
    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x190

    .line 16
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->resetBluetoothScoState(Z)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    new-instance v1, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/speech/utils/ScoStateManager$1;-><init>(Lnet/easyconn/carman/speech/utils/ScoStateManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;->registerScoStateListener(Lnet/easyconn/carman/speech/receiver/ScoStateReceiver$OnScoConnectListener;)V

    return-void

    :cond_2
    if-ne v1, v5, :cond_3

    .line 38
    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->isStartMic()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    .line 39
    invoke-virtual {p0, v0, v4}, Lnet/easyconn/carman/speech/utils/ScoStateManager;->acquireMusicPlayEventForBlueTooth(FZ)V

    :cond_3
    if-eqz p1, :cond_4

    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public declared-synchronized unRegisterReceiver()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string v0, "ScoStateManager"

    const-string v1, "unRegisterReceiver ScoReceiver"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/easyconn/carman/speech/utils/ScoStateManager;->a:Lnet/easyconn/carman/speech/receiver/ScoStateReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
