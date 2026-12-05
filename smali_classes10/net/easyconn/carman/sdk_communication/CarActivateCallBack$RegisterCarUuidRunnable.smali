.class Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;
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
    name = "RegisterCarUuidRunnable"
.end annotation


# instance fields
.field private final channel:Ljava/lang/String;

.field private final clientSet:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final hardwareId:Ljava/lang/String;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private maxWait:I

.field private final password:Ljava/lang/String;

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/PXCForCar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 177
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->maxWait:I

    .line 178
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->context:Landroid/content/Context;

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->hardwareId:Ljava/lang/String;

    .line 189
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->password:Ljava/lang/String;

    .line 190
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->clientSet:Ljava/lang/String;

    .line 191
    iput-object p6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->versionName:Ljava/lang/String;

    .line 192
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->channel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "1"

    const-string v1, "CarActivateCallBack"

    const-string v2, "REGISTER-"

    const-string v3, "getalllicensecount resp:"

    const-string v4, "reg resp:"

    .line 198
    :try_start_0
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->context:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$000(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 199
    iget v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->maxWait:I

    add-int/lit8 v6, v5, -0x1

    iput v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->maxWait:I

    if-lez v5, :cond_a

    .line 200
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 201
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->context:Landroid/content/Context;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;->isEnableSaeLicenseTest()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v3, 0x3e8

    invoke-virtual {v0, p0, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 209
    :cond_1
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->hardwareId:Ljava/lang/String;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 210
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->password:Ljava/lang/String;

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 211
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 212
    iget-object v8, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->versionName:Ljava/lang/String;

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 213
    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->context:Landroid/content/Context;

    invoke-static {v9}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "cmd=reg&hardware_id=%s&password=%s&client_set=%s&version=%s&reg_phone_imei=%s"

    .line 215
    :try_start_1
    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 217
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 218
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 223
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->channel:Ljava/lang/String;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "cmd=getalllicensecount&reg_phone_imei=%s&model_id=%s"

    .line 224
    :try_start_2
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 225
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v3

    .line 228
    new-instance v5, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->context:Landroid/content/Context;

    invoke-direct {v5, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;-><init>(Landroid/content/Context;)V

    .line 229
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->hardwareId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setHardwareId(Ljava/lang/String;)V

    .line 230
    iget-object v6, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v6, :cond_8

    .line 231
    sget-object v6, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 232
    iget-object v6, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x31

    const/4 v9, 0x0

    if-eq v7, v8, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    .line 234
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setOK(Z)V

    .line 235
    invoke-virtual {v5, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setErrCode(I)V

    .line 236
    iget-object v7, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->setInfo:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setInfo(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    .line 238
    iget-object v7, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, " "

    if-eqz v0, :cond_4

    .line 239
    :try_start_3
    iget-object v0, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v8, ":"

    .line 240
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 241
    array-length v8, v0

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    .line 242
    aget-object v0, v0, v6

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setErrMessage(Ljava/lang/String;)V

    goto :goto_1

    .line 244
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setErrMessage(Ljava/lang/String;)V

    goto :goto_1

    .line 248
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 251
    :cond_5
    :goto_1
    iget-object v0, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setLicense(Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 256
    :cond_6
    :goto_2
    invoke-virtual {v5, v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setOK(Z)V

    .line 257
    iget-object v0, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setErrCode(I)V

    .line 258
    iget-object v0, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\nstatus:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v3, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    :cond_7
    invoke-virtual {v5, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REGISTER_CAR_UUID_RESULT;->setErrMessage(Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/CarActivateCallBack$RegisterCarUuidRunnable;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    iget-object v3, v4, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-interface {v0, v3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onActivateResultCode(Ljava/lang/String;)V

    return-void

    .line 252
    :cond_8
    const-string v0, "certInfo.status is null"

    .line 268
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v0, "certInfo is null"

    .line 271
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    :cond_a
    :goto_3
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v3, "REGISTER--100"

    invoke-static {v0, v3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 286
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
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

    .line 296
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
