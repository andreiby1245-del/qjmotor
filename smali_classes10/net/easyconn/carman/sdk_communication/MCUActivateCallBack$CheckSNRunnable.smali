.class Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;
.super Ljava/lang/Object;
.source "MCUActivateCallBack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckSNRunnable"
.end annotation


# instance fields
.field private final clientSet:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private maxWait:I

.field private final sn:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 236
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->maxWait:I

    .line 242
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->clientSet:Ljava/lang/String;

    .line 243
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    .line 244
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "MCUActivateCallBack"

    const-string v1, "CHECK_SN-"

    const-string v2, "onlinecheck resp:"

    .line 250
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$000(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$100(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 251
    iget v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->maxWait:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->maxWait:I

    if-lez v3, :cond_4

    .line 252
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 253
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-virtual {v2, p0, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 256
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 257
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->sn:Ljava/lang/String;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 258
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$000(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 259
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "cmd=onlinecheck&client_set=%s&sn=%s&conn_phone_imei=%s&conn_phone_model=%s"

    .line 260
    :try_start_1
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 262
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 263
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 267
    iget-object v3, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 268
    sget-object v3, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 269
    iget-object v2, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "check sn success"

    .line 270
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 272
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseSuccess()V

    return-void

    .line 275
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 276
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseFail()V

    .line 277
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckSNRunnable;->fileName:Ljava/lang/String;

    invoke-interface {v2, v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onDeleteLicense(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "certInfo.status is null"

    .line 282
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "certInfo is null"

    .line 285
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 289
    :cond_5
    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v3, "CHECK_SN--100"

    invoke-static {v2, v3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    .line 292
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    invoke-static {v2}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    .line 294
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
