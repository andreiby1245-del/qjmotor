.class Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;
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
    name = "DownloadCarUuidLicenseRunnable"
.end annotation


# instance fields
.field private final clientSet:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final hardwareId:Ljava/lang/String;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private maxWait:I

.field private final password:Ljava/lang/String;

.field private final sn:Ljava/lang/String;

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 302
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->maxWait:I

    .line 303
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->context:Landroid/content/Context;

    .line 312
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 313
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->hardwareId:Ljava/lang/String;

    .line 314
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->password:Ljava/lang/String;

    .line 315
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->clientSet:Ljava/lang/String;

    .line 316
    iput-object p6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->versionName:Ljava/lang/String;

    .line 317
    iput-object p7, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->sn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, ""

    const-string v1, "CarActivateCallBack"

    const-string v2, "DOWNLOAD-"

    const-string v3, "downloadcert resp:"

    .line 323
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$000(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 324
    iget v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->maxWait:I

    add-int/lit8 v5, v4, -0x1

    iput v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->maxWait:I

    if-lez v4, :cond_6

    .line 325
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 326
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->context:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v4

    .line 327
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->isEnableSaeLicenseTest()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v3, 0x3e8

    invoke-virtual {v0, p0, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 334
    :cond_1
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->password:Ljava/lang/String;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 335
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 336
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->hardwareId:Ljava/lang/String;

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 337
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->versionName:Ljava/lang/String;

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 338
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->sn:Ljava/lang/String;

    const-string v9, "-"

    invoke-virtual {v8, v9, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "cmd=downloadcert&hardware_id=%s&password=%s&client_set=%s&version=%s&sn=%s"

    .line 340
    :try_start_1
    filled-new-array {v6, v4, v5, v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 342
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 343
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 344
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 347
    new-instance v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;-><init>(Landroid/content/Context;)V

    .line 348
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->hardwareId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setHardwareId(Ljava/lang/String;)V

    .line 349
    iget-object v5, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 350
    sget-object v5, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 351
    iget-object v5, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->setInfo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setInfo(Ljava/lang/String;)V

    .line 352
    iget-object v5, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0x31

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    .line 354
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setOK(Z)V

    .line 355
    invoke-virtual {v4, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setErrCode(I)V

    .line 356
    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 357
    iget-object v0, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setLicense(Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 361
    :cond_3
    :goto_1
    invoke-virtual {v4, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setOK(Z)V

    .line 362
    iget-object v0, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setErrCode(I)V

    .line 363
    iget-object v0, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DOWNLOAD_CAR_UUID_LICENSE_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$DownloadCarUuidLicenseRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    iget-object v3, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-interface {v0, v3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onActivateResultCode(Ljava/lang/String;)V

    return-void

    .line 358
    :cond_4
    const-string v0, "certInfo.status is null"

    .line 371
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "certInfo is null"

    .line 374
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    :cond_6
    :goto_2
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v3, "DOWNLOAD--100"

    invoke-static {v0, v3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 388
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 398
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
