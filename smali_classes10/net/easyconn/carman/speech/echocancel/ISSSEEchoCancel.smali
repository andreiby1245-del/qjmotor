.class public Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;
.super Ljava/lang/Object;
.source "ISSSEEchoCancel.java"

# interfaces
.implements Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;


# static fields
.field public static final DEFAULT_SAMPLE_RATE:I = 0x3e80

.field private static k:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;


# instance fields
.field private a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

.field private final b:Landroid/os/Handler;

.field private final c:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

.field private final d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final e:Landroid/os/HandlerThread;

.field private final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private g:I

.field private h:Lnet/easyconn/carman/RepackageByte;

.field private final i:[B

.field j:[I


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->g:I

    const/16 v0, 0x1000

    .line 44
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->i:[B

    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [I

    iput-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    .line 47
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "IssseEcho"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->e:Landroid/os/HandlerThread;

    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->d:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 50
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getMicRecordDataInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->c:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    .line 51
    new-instance v1, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$1;-><init>(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->b:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Lnet/easyconn/carman/RepackageByte;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->h:Lnet/easyconn/carman/RepackageByte;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;[B)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->i:[B

    iget-object v2, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    const/16 v3, 0x100

    invoke-virtual {v0, p1, v3, v1, v2}, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->process([BI[B[I)I

    move-result v0

    const-string v1, "ISSSEEchoCancel"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "isssePresenter.process error:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " length:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    aget p0, p0, v2

    mul-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->i:[B

    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    aget v0, v0, v2

    mul-int/lit8 v0, v0, 0x2

    const-string v1, "car_mic_record_issse_echo"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->append2File([BILjava/lang/String;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->c:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;

    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->i:[B

    iget-object p0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    aget p0, p0, v2

    mul-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->onEchoResult([BI)V

    return-void

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "process "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", out:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->j:[I

    aget p0, p0, v2

    mul-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA$IEchoCancelProcesser;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->k:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->k:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->k:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public getCnt()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public initSucceed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getMic_number()I

    move-result v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getRef_number()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x200

    .line 5
    new-instance v2, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$2;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$2;-><init>(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;I)V

    iput-object v2, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->h:Lnet/easyconn/carman/RepackageByte;

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getMic_number()I

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_CAR_MICRECORD;->getRef_number()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->init(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->g:I

    .line 13
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->g:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onEngineEnd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->clear()V

    return-void
.end method

.method public declared-synchronized push([BI)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->b:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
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

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->clear()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;->release()I

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEPresenter;

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->e:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 9
    :cond_1
    sput-object v1, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->k:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    return-void
.end method
