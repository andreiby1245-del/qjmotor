.class Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;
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
    name = "DownloadCarUuidLicenseRunnable"
.end annotation


# instance fields
.field private final clientSet:Ljava/lang/String;

.field private final hardwareId:Ljava/lang/String;

.field private maxWait:I

.field private final password:Ljava/lang/String;

.field private final sn:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 166
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->maxWait:I

    .line 174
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

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->hardwareId:Ljava/lang/String;

    .line 175
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->password:Ljava/lang/String;

    .line 176
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->clientSet:Ljava/lang/String;

    .line 177
    iput-object p6, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->versionName:Ljava/lang/String;

    .line 178
    iput-object p7, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->sn:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "MCUActivateCallBack"

    const-string v1, "DOWNLOAD-"

    const-string v2, "downloadcert resp:"

    .line 184
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$000(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$100(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 185
    iget v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->maxWait:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->maxWait:I

    if-lez v3, :cond_4

    .line 186
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 187
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-virtual {v2, p0, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 190
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->password:Ljava/lang/String;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 191
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 192
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->hardwareId:Ljava/lang/String;

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 193
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->versionName:Ljava/lang/String;

    invoke-static {v6}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 194
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->sn:Ljava/lang/String;

    const-string v8, "-"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "cmd=downloadcert&hardware_id=%s&password=%s&client_set=%s&version=%s&sn=%s"

    .line 196
    :try_start_1
    filled-new-array {v5, v3, v4, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 198
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 203
    iget-object v3, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 204
    sget-object v3, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 205
    iget-object v3, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 206
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 207
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->hardwareId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".txt"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->Data:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onSaveLicense(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseSuccess()V

    return-void

    :cond_1
    const-string v2, "downloadcert error"

    .line 211
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 213
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseFail()V

    return-void

    :cond_2
    const-string v2, "certInfo.status is null"

    .line 218
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "certInfo is null"

    .line 221
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 225
    :cond_5
    sget-object v2, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v3, "DOWNLOAD--100"

    invoke-static {v2, v3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    .line 228
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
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

    .line 230
    invoke-static {v2}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
