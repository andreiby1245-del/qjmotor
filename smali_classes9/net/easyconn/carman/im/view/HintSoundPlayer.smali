.class public Lnet/easyconn/carman/im/view/HintSoundPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/HintSoundPlayer$OnCarPlayEnd;
    }
.end annotation


# static fields
.field private static a:[B

.field private static b:[B

.field private static c:[B

.field private static d:[B

.field private static e:[B

.field private static f:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;[BIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const-wide/16 v4, 0xc8

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneVRAudioDownload2Car()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    sget-object v6, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v3, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    move/from16 v10, p3

    invoke-virtual {v3, v10}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    move/from16 v11, p4

    invoke-virtual {v3, v11}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;-><init>(Landroid/content/Context;)V

    array-length v6, v1

    invoke-virtual {v3, v1, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_VR_DATA;->setAudioData([BI)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_VR:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    new-instance v2, Lnet/easyconn/carman/im/view/HintSoundPlayer$OnCarPlayEnd;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/im/view/HintSoundPlayer$OnCarPlayEnd;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->get()Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->addListener(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;)V

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x3e8

    invoke-virtual {v1, v8, v9, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->get()Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->removeListener(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;)V

    throw v0

    :catch_0
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->get()Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher;->removeListener(Lnet/easyconn/carman/sdk_communication/CarAudioPlayEndDispatcher$ICarAudioPlayEndListener;)V

    sget-object v0, Lnet/easyconn/carman/im/view/TalkingBaseView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-------on playWav Completed------"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/im/view/TalkingBaseView;->TAG:Ljava/lang/String;

    const-string v1, "on playWav Completed 1"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_8

    invoke-static/range {p2 .. p4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x3

    if-eqz v2, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    new-instance v7, Landroid/media/AudioTrack;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    const-string v2, "tts_setting_volume"

    const/16 v8, 0x64

    invoke-static {v0, v2, v8}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x64

    int-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    int-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v9

    double-to-float v0, v11

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v7, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    :try_start_7
    invoke-virtual {v7}, Landroid/media/AudioTrack;->play()V

    array-length v0, v1

    invoke-virtual {v7, v1, v3, v0}, Landroid/media/AudioTrack;->write([BII)I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    const-wide/16 v1, 0x0

    const/4 v3, -0x1

    move-wide v8, v1

    .line 1
    :goto_2
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v10

    if-ge v10, v0, :cond_7

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v11

    if-ne v11, v6, :cond_7

    sub-int v11, v0, v10

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v12

    div-int/2addr v11, v12

    int-to-long v11, v11

    const-wide/16 v13, 0x32

    cmp-long v15, v11, v13

    if-gez v15, :cond_3

    move-wide v11, v13

    goto :goto_3

    :cond_3
    cmp-long v15, v11, v4

    if-lez v15, :cond_4

    move-wide v11, v4

    :cond_4
    :goto_3
    if-ne v10, v3, :cond_5

    add-long/2addr v8, v11

    cmp-long v3, v8, v4

    if-lez v3, :cond_6

    sget-object v0, Lnet/easyconn/carman/im/view/TalkingBaseView;->TAG:Ljava/lang/String;

    const-string v1, "Waited unsuccessfully for 200ms for AudioTrack to make progress, Aborting"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :cond_5
    move-wide v8, v1

    :cond_6
    cmp-long v3, v11, v13

    if-lez v3, :cond_7

    sub-long/2addr v11, v13

    :try_start_8
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_1
    move v3, v10

    goto :goto_2

    .line 2
    :cond_7
    :goto_4
    :try_start_9
    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/im/view/TalkingBaseView;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public static getTxzSampleRate()I
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sample_rate_txz"

    const/16 v2, 0x5622

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static playStart(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/im/view/HintSoundPlayer;->b:[B

    if-nez v0, :cond_0

    const-string v0, "talkie_start_txz.wav"

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/HintSoundPlayer;->b:[B

    :cond_0
    sget-object v0, Lnet/easyconn/carman/im/view/HintSoundPlayer;->b:[B

    invoke-static {}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->getTxzSampleRate()I

    move-result v1

    invoke-static {p0, v0, v1, v3, v2}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a(Landroid/content/Context;[BIII)V

    return-void

    :cond_1
    sget-object v0, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a:[B

    if-nez v0, :cond_2

    const-string v0, "talkie_start.wav"

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a:[B

    :cond_2
    sget-object v0, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a:[B

    const/16 v1, 0x3e80

    invoke-static {p0, v0, v1, v3, v2}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a(Landroid/content/Context;[BIII)V

    return-void
.end method

.method public static playStop(Landroid/content/Context;Z)V
    .locals 4

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    const/16 v2, 0xc

    const-string v3, "talkie_error_txz.wav"

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->f:[B

    if-nez p1, :cond_0

    invoke-static {p0, v3}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->f:[B

    :cond_0
    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->f:[B

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->getTxzSampleRate()I

    move-result v1

    invoke-static {p0, p1, v1, v2, v0}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a(Landroid/content/Context;[BIII)V

    return-void

    :cond_1
    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->e:[B

    if-nez p1, :cond_2

    invoke-static {p0, v3}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->e:[B

    :cond_2
    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->e:[B

    if-eqz p1, :cond_7

    const v1, 0xac44

    invoke-static {p0, p1, v1, v2, v0}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a(Landroid/content/Context;[BIII)V

    return-void

    .line 2
    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->d:[B

    if-nez p1, :cond_4

    const-string p1, "talkie_end_txz.wav"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->d:[B

    :cond_4
    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->d:[B

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->getTxzSampleRate()I

    move-result v1

    invoke-static {p0, p1, v1, v2, v0}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a(Landroid/content/Context;[BIII)V

    return-void

    :cond_5
    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->c:[B

    if-nez p1, :cond_6

    const-string p1, "talkie_end.wav"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->c:[B

    :cond_6
    sget-object p1, Lnet/easyconn/carman/im/view/HintSoundPlayer;->c:[B

    if-eqz p1, :cond_7

    const/16 v1, 0x3e80

    invoke-static {p0, p1, v1, v2, v0}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->a(Landroid/content/Context;[BIII)V

    :cond_7
    return-void
.end method
