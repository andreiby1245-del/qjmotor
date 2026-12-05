.class public Lnet/easyconn/carman/sdk_communication/PXCForMCULite;
.super Lnet/easyconn/carman/sdk_communication/PXCBasePair;
.source "PXCForMCULite.java"


# instance fields
.field private mClientInfo:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

.field private mClientInfoThreadId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 2

    const-string v0, "PXCForMCULite"

    .line 28
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;-><init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfoThreadId:J

    .line 29
    new-instance p1, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_START_MIRROR;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_START_MIRROR;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 31
    new-instance p1, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CHECK_OTA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CHECK_OTA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    .line 32
    new-instance p1, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_START_OTA;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_START_OTA;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->registerReceiveCommand(Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;)V

    return-void
.end method

.method public static supportGPS()Z
    .locals 3

    const/4 v0, 0x0

    .line 104
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v1

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static supportWeather()Z
    .locals 3

    const/4 v0, 0x0

    .line 109
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v1

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public closeC2P()V
    .locals 7

    .line 58
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfoThreadId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mCtrlThreads:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfoThreadId:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 62
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "PXCForMCULite"

    const-string v3, "disconnect C2P connection!"

    .line 63
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/ServerCtrlExecuteThread;->quit()V

    .line 69
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-void
.end method

.method public closeP2C()V
    .locals 2

    const-string v0, "PXCForMCULite"

    .line 76
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    if-eqz v1, :cond_0

    const-string v1, "closeP2C"

    .line 77
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;->quit()V

    const/4 v1, 0x0

    .line 79
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mReverseServerCtrlExecuteConnection:Lnet/easyconn/carman/sdk_communication/ReverseServerCtrlExecuteConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    .line 82
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getClientInfo()Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;
    .locals 1

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfo:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    return-object v0
.end method

.method public getHeartBeatFrequency()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method protected declared-synchronized onConnect()V
    .locals 2

    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForMCULiteConnectChanged(Z)V

    .line 89
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onConnect()V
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

.method public onControlThreadQuit(J)V
    .locals 2

    .line 48
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfoThreadId:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfo:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    const-wide/16 p1, -0x1

    .line 50
    iput-wide p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfoThreadId:J

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onClientInfoConnectionDisconnect()V

    const-string p1, "PXCForMCULite"

    const-string p2, "clear client info!"

    .line 52
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected declared-synchronized onDisconnect()V
    .locals 2

    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onPxcForMCULiteConnectChanged(Z)V

    .line 95
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->onDisconnect()V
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

.method public declared-synchronized setClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V
    .locals 2

    monitor-enter p0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->closeC2P()V

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfoThreadId:J

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->mClientInfo:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;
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

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PXCForMCULite"

    return-object v0
.end method
