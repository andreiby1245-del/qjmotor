.class Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ftp/OTATransferPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExecuteSendThread"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;


# direct methods
.method public static synthetic $r8$lambda$Fx8EyctK6TOUGnxaFph5WFwPXo0(Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$k_-S8rzgm2r04QHGV0q8NDjbeHY(Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a()V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    const-string p1, "OTATransferSendThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;Lnet/easyconn/carman/common/ftp/OTATransferPresenter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;-><init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    iget-object v1, v1, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private synthetic a(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v2}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->e(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)J

    move-result-wide v2

    sub-long/2addr v0, p1

    sub-long/2addr v2, v0

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-lez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;)V

    long-to-int v0, v2

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    iget-object p2, p2, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method public run()V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;Z)Z

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "sid"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "vc"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->getFullName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v7, :cond_0

    const-string v5, "OTATransferPresenter"

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ExecuteSendThread fileName is null, key: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v6, :cond_4

    const-string v6, "OTATransferPresenter"

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ExecuteSendThread file path: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->b(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)I

    move-result v4

    new-array v4, v4, [B

    move v7, v2

    :goto_1
    iget-object v8, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v8}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->c(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_2

    iget-object v9, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v9}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->b(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :cond_1
    move-object v9, v4

    :goto_2
    add-int/2addr v7, v1

    const-string v10, "OTATransferPresenter"

    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "readLength is: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, ", count is: "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v8

    new-instance v10, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;

    invoke-direct {v10, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    new-instance v13, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;

    invoke-direct {v13, p0, v11, v12}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;J)V

    invoke-virtual {v10, v5, v9, v13}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_DATA;->setData(Ljava/lang/String;[BLjava/lang/Runnable;)V

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v8

    invoke-virtual {v8, v10}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    iget-object v8, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    iget-object v8, v8, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v9, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    iget-object v9, v9, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->mMutex:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->wait()V

    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_5

    :catch_0
    move-exception v4

    :try_start_9
    const-string v5, "OTATransferPresenter"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_3

    :try_start_a
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_4

    :catch_1
    move-exception v1

    :try_start_b
    const-string v2, "OTATransferPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v0

    :cond_4
    const-string v4, "OTATransferPresenter"

    const-string v5, "ExecuteSendThread file not exist"

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->a(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter$ExecuteSendThread;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->d(Lnet/easyconn/carman/common/ftp/OTATransferPresenter;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v1, "OTATransferPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method
