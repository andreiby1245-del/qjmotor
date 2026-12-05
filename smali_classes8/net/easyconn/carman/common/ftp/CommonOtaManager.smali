.class public Lnet/easyconn/carman/common/ftp/CommonOtaManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lnet/easyconn/carman/common/ftp/CommonOtaManager;


# instance fields
.field private a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;


# direct methods
.method public static synthetic $r8$lambda$LC8ddAcgB9rNNmlDizc3SsVGGgo(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zyt4j6HHtKyJTV6LwTsf1T_BigA(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->invokeCallbackList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic b(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lnet/easyconn/carman/common/ftp/CommonOtaManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string p0, "CommonOtaManager"

    const-string p1, "localDataList or remoteDataList is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/ftp/CommonOtaManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->b:Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->b:Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/CommonOtaManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->b:Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->b:Lnet/easyconn/carman/common/ftp/CommonOtaManager;

    return-object v0
.end method

.method public static sendOtaDataResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_OTA_RESULT;->setDataList(Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    :cond_0
    return-void
.end method

.method public onReceiveCheckOTA(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ".req"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, ".bin"

    aput-object v2, v0, v1

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteFile([Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/common/ftp/MCUOtaManager;->convert(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "CommonOtaManager"

    if-eqz v0, :cond_0

    const-string p1, "otaFileList isEmpty json: "

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->createFile(Ljava/util/List;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/ftp/CommonOtaManager$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lnet/easyconn/carman/common/ftp/CommonOtaManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    :cond_1
    const-string p1, "network error"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveStartOTA(Ljava/util/List;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;IJ)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "CommonOtaManager"

    if-nez v0, :cond_2

    if-lez p2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "onReceiveStartOTA mOTATransferPresenter isRunning"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveStartOTA list: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", splitSize: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", time: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-direct {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;-><init>(Ljava/util/List;IJ)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/CommonOtaManager;->a:Lnet/easyconn/carman/common/ftp/OTATransferPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OTATransferPresenter;->start()V

    return-void

    :cond_2
    :goto_0
    const-string p1, "onReceiveStartOTA invalid params"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
