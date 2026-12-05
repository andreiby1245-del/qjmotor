.class Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;
.super Ljava/lang/Object;
.source "CarActivateCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CheckSNRunnable"
.end annotation


# instance fields
.field private final clientSet:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private maxWait:I

.field private final sn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 404
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->maxWait:I

    .line 405
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    .line 411
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 412
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->clientSet:Ljava/lang/String;

    .line 413
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "CarActivateCallBack"

    const-string v1, "CHECK_SN-"

    const-string v2, "onlinecheck resp:"

    const/4 v3, 0x1

    .line 419
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$000(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 420
    iget v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->maxWait:I

    add-int/lit8 v5, v4, -0x1

    iput v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->maxWait:I

    if-lez v4, :cond_7

    .line 421
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 422
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v4

    .line 423
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->isEnableSaeLicenseTest()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 426
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    const/16 v4, 0x3e8

    invoke-virtual {v2, p0, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 430
    :cond_1
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v4, :cond_2

    .line 433
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 434
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    .line 436
    :goto_1
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 437
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 438
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    invoke-static {v8}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 439
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v9}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "cmd=onlinecheck&hardware_id=%s&client_set=%s&sn=%s&conn_phone_imei=%s&conn_phone_model=%s"

    .line 441
    :try_start_2
    filled-new-array {v4, v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 444
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 445
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 448
    new-instance v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    invoke-direct {v4, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;-><init>(Landroid/content/Context;)V

    .line 449
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setSN(Ljava/lang/String;)V

    .line 450
    iget-object v6, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v6, :cond_7

    .line 451
    sget-object v6, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 452
    iget-object v6, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->setInfo:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setInfo(Ljava/lang/String;)V

    .line 453
    iget-object v6, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x31

    const/4 v9, 0x0

    if-eq v7, v8, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 455
    invoke-virtual {v4, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setOK(Z)V

    .line 456
    invoke-virtual {v4, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrCode(I)V

    .line 457
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 458
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 461
    :cond_4
    :goto_2
    invoke-virtual {v4, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setOK(Z)V

    .line 462
    iget-object v5, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrCode(I)V

    .line 463
    iget-object v2, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 464
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 458
    :cond_5
    const-string v2, "certInfo.status is null"

    .line 469
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, "certInfo is null"

    .line 472
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    :cond_7
    :goto_3
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    invoke-direct {v2, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;-><init>(Landroid/content/Context;)V

    .line 477
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setOK(Z)V

    .line 478
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setSN(Ljava/lang/String;)V

    const-string v4, "-100"

    .line 479
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrCode(I)V

    const-string v4, "Network Not Available"

    .line 480
    invoke-virtual {v2, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 481
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 482
    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v4, "CHECK_SN--100"

    invoke-static {v2, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    .line 484
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->context:Landroid/content/Context;

    invoke-direct {v0, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;-><init>(Landroid/content/Context;)V

    .line 486
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setOK(Z)V

    .line 487
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setSN(Ljava/lang/String;)V

    const-string v3, "-101"

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrCode(I)V

    .line 489
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_SN_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 490
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckSNRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 491
    invoke-static {v2}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    .line 492
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method
