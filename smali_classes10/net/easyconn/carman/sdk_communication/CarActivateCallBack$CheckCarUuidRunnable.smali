.class Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;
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
    name = "CheckCarUuidRunnable"
.end annotation


# instance fields
.field private final clientSet:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final hardwareId:Ljava/lang/String;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private maxWait:I

.field private final password:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 91
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->maxWait:I

    .line 92
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->context:Landroid/content/Context;

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 100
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

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->hardwareId:Ljava/lang/String;

    .line 101
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->password:Ljava/lang/String;

    .line 102
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->clientSet:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "CarActivateCallBack"

    const-string v1, "checkstatus resp:"

    .line 108
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->context:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$000(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 109
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->maxWait:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->maxWait:I

    if-lez v2, :cond_4

    .line 110
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 111
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->context:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->isEnableSaeLicenseTest()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, p0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 120
    :cond_1
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->hardwareId:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 121
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->password:Ljava/lang/String;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 122
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "cmd=checkstatus&hardware_id=%s&password=%s&client_set=%s"

    .line 124
    :try_start_1
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 130
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;-><init>(Landroid/content/Context;)V

    .line 131
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->hardwareId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setHardwareId(Ljava/lang/String;)V

    .line 132
    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->setInfo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setInfo(Ljava/lang/String;)V

    .line 133
    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x31

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    .line 136
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setOK(Z)V

    .line 137
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setErrCode(I)V

    const-string v1, ""

    .line 138
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 142
    :cond_3
    :goto_1
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setOK(Z)V

    .line 143
    iget-object v3, v1, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setErrCode(I)V

    .line 144
    iget-object v1, v1, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CHECK_CAR_UUID_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 145
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$CheckCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    .line 162
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    invoke-static {v1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
