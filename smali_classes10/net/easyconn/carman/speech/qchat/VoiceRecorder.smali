.class public Lnet/easyconn/carman/speech/qchat/VoiceRecorder;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;
    }
.end annotation


# static fields
.field private static i:F

.field public static final synthetic j:I


# instance fields
.field private a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

.field private b:Landroid/content/Context;

.field private c:J

.field private d:J

.field e:D

.field f:I

.field g:Lnet/easyconn/carman/common/RecordCallBack;

.field private h:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lio/kvh/media/amr/AmrEncoder;->init(I)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    sput v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->i:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 48
    iput-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c:J

    iput-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->d:J

    .line 65
    new-instance v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;-><init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->g:Lnet/easyconn/carman/common/RecordCallBack;

    const/16 v0, 0x1c20

    .line 231
    new-array v0, v0, [S

    iput-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->h:[S

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;)V
    .locals 2

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 275
    iput-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c:J

    iput-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->d:J

    .line 292
    new-instance v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$1;-><init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->g:Lnet/easyconn/carman/common/RecordCallBack;

    const/16 v0, 0x1c20

    .line 458
    new-array v0, v0, [S

    iput-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->h:[S

    .line 459
    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    return-void
.end method

.method static synthetic a()F
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->i:F

    return v0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c:J

    return-wide p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c:J

    return-wide v0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->d:J

    return-wide p1
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->d:J

    return-wide v0
.end method

.method static synthetic d(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;)[S
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->h:[S

    return-object p0
.end method


# virtual methods
.method public getChatCallBack()Lnet/easyconn/carman/common/RecordCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->g:Lnet/easyconn/carman/common/RecordCallBack;

    return-object v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/voice/record/RecordManager;->isIMRecording()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized startRecord(Landroid/content/Context;ZLnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "VoiceRecordermul"

    const/high16 v1, 0x40000000    # 2.0f

    .line 1
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getFloat(Landroid/content/Context;Ljava/lang/String;F)F

    move-result v0

    sput v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->i:F

    .line 3
    iput-object p3, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->b:Landroid/content/Context;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->c:J

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->g:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 9
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(Z)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->g:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->setIMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startIMRecorder(Landroid/content/Context;Z)V

    .line 16
    :goto_0
    new-instance p2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    .line 17
    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->IM:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 19
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e:D

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized stopIMRecorder(Landroid/content/Context;)V
    .locals 8

    const-string v0, "VoiceRecordermul:"

    monitor-enter p0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iput-object v1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->a:Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;

    .line 2
    iget-wide v2, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->e:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_0

    iget v4, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->f:I

    if-lez v4, :cond_0

    int-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    div-double/2addr v4, v2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceRecorder"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->i:F

    float-to-double v2, v0

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    double-to-float v0, v2

    sput v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->i:F

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "VoiceRecordermul"

    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopIMRecorder(Landroid/content/Context;)V

    .line 11
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 13
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarMicRecordCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 17
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v1

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->stopCarMICRecord(Z)V

    .line 20
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    new-instance v2, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;

    invoke-direct {v2, p0, p1, v1}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;-><init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    .line 47
    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;->IM:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setSource(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS$VR_STATUS_SOURCE;)V

    const/4 p1, 0x0

    .line 48
    invoke-virtual {v2, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->setStatus(Z)V

    .line 49
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 50
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isYKT_XX_Project()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_2

    .line 53
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x708

    invoke-virtual {v1, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 55
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :try_start_3
    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide/16 v2, 0xc8

    .line 58
    :try_start_4
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 59
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception p1

    .line 60
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception p1

    .line 66
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method
