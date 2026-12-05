.class Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;
.super Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;
.source "MCUMediaProjectServerDataExecuteThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;
    }
.end annotation


# instance fields
.field private mBackgroundHandler:Landroid/os/Handler;

.field private final mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

.field private mGpsTimestamp:J

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mRVTimeoutCount:I

.field private mWeatherTimestamp:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;-><init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mRVTimeoutCount:I

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->releaseHandlerResources()V

    .line 62
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "MCU-RV-Data"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mHandlerThread:Landroid/os/HandlerThread;

    .line 63
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 64
    new-instance p1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, p0, v0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$InnerHandler;-><init>(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mBackgroundHandler:Landroid/os/Handler;

    .line 65
    new-instance p1, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-direct {p1}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setOutputStream(Ljava/io/OutputStream;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)I
    .locals 0

    .line 23
    iget p0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mRVTimeoutCount:I

    return p0
.end method

.method static synthetic access$008(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)I
    .locals 2

    .line 23
    iget v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mRVTimeoutCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mRVTimeoutCount:I

    return v0
.end method

.method private releaseHandlerResources()V
    .locals 2

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 211
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mBackgroundHandler:Landroid/os/Handler;

    .line 213
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 214
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 215
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method private sendRVData(Ljava/lang/StringBuilder;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getGpsData()[B

    move-result-object v1

    .line 148
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getWeatherData()[B

    move-result-object v2

    .line 149
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getImageData()[B

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "type(%s), length(%s),"

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 151
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    array-length v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setCmdType(B)V

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setByteData([B)V

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->write()V

    .line 155
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setGpsData(Lorg/json/JSONObject;)V

    return v6

    :cond_0
    if-eqz v2, :cond_1

    .line 159
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    array-length v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1, v6}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setCmdType(B)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setByteData([B)V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->write()V

    .line 163
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setWeatherData(Lorg/json/JSONObject;)V

    return v6

    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_2

    .line 167
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    array-length v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setCmdType(B)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->setByteData([B)V

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mCmdBase:Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/MirrorCmdBase;->write()V

    return v6

    :cond_2
    return v0
.end method


# virtual methods
.method public getDisplayId()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$quit$2$net-easyconn-carman-common-base-MCUMediaProjectServerDataExecuteThread()V
    .locals 2

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onProjectionStatusChanged(Z)V

    return-void
.end method

.method synthetic lambda$run$0$net-easyconn-carman-common-base-MCUMediaProjectServerDataExecuteThread()V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onProjectionStatusChanged(Z)V

    return-void
.end method

.method synthetic lambda$run$1$net-easyconn-carman-common-base-MCUMediaProjectServerDataExecuteThread()V
    .locals 4

    .line 84
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mRVTimeoutCount:I

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "MCUMediaProjectServerDataExecuteThread"

    .line 88
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive ackFrames is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x32

    .line 89
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 92
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gez v0, :cond_0

    :try_start_3
    const-string v0, "MCUMediaProjectServerDataExecuteThread"

    const-string v1, "quit when reached the end of the stream"

    .line 95
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->quit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 92
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    const-string v1, "MCUMediaProjectServerDataExecuteThread"

    .line 100
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected quit()V
    .locals 1

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 192
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V

    .line 193
    instance-of v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    if-eqz v0, :cond_1

    .line 194
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread()V

    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->releaseImageReader()V

    .line 198
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitTempDataThread()V

    .line 200
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->release()V

    .line 201
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->releaseHandlerResources()V

    return-void
.end method

.method public receiveFirstCmd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized releaseImageReader()V
    .locals 1

    monitor-enter p0

    .line 205
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->releaseImageReader()V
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

.method public run()V
    .locals 8

    .line 73
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "MCUMediaProjectServerDataExecuteThread"

    const-string v1, "MCUDataConfig is null"

    .line 75
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->quit()V

    return-void

    .line 79
    :cond_0
    :try_start_1
    new-instance v1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 80
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mBackgroundHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v2, "MCU-RV-Data-Receive"

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_5

    .line 107
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gtz v2, :cond_2

    .line 108
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v3, "MCUMediaProjectServerDataExecuteThread"

    const-string v5, "mMutex wait() begin"

    .line 109
    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mMutex:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    const-string v3, "MCUMediaProjectServerDataExecuteThread"

    const-string v5, "mMutex wait() end"

    .line 111
    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    .line 114
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendRVData():"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->sendRVData(Ljava/lang/StringBuilder;)Z

    move-result v3

    const/16 v5, 0x3e8

    if-eqz v3, :cond_4

    .line 117
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v3, " count(%s), frame_cnt(%s)"

    .line 118
    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mAuto_send_frame_cnt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v3, "MCUMediaProjectServerDataExecuteThread"

    .line 119
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget v2, v0, Lnet/easyconn/carman/common/base/MCUDataConfig;->wantFps:I

    div-int/2addr v5, v2

    int-to-long v2, v5

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v4, v4, 0x1

    .line 123
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->supportGPS()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mGpsTimestamp:J

    sub-long/2addr v2, v5

    const-wide/32 v5, 0xea60

    cmp-long v2, v2, v5

    if-ltz v2, :cond_3

    .line 124
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->onQueryMCUGps()V

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mGpsTimestamp:J

    goto/16 :goto_0

    .line 126
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->supportWeather()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mWeatherTimestamp:J

    sub-long/2addr v2, v5

    const-wide/32 v5, 0xdbba00

    cmp-long v2, v2, v5

    if-ltz v2, :cond_1

    .line 127
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->onQueryMCUWeather()V

    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->mWeatherTimestamp:J

    goto/16 :goto_0

    .line 132
    :cond_4
    iget v2, v0, Lnet/easyconn/carman/common/base/MCUDataConfig;->wantFps:I

    div-int/2addr v5, v2

    int-to-long v2, v5

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-string v2, "MCUMediaProjectServerDataExecuteThread"

    const-string v3, "skip sendRVData() because data is null"

    .line 133
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 137
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    const-string v1, "MCUMediaProjectServerDataExecuteThread"

    .line 139
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->quit()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->quit()V

    .line 142
    throw v0
.end method
