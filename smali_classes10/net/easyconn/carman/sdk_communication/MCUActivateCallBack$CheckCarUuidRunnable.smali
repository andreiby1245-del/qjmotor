.class Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;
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
    name = "CheckCarUuidRunnable"
.end annotation


# instance fields
.field private final channel:Ljava/lang/String;

.field private final clientSet:Ljava/lang/String;

.field private final hardwareId:Ljava/lang/String;

.field private maxWait:I

.field private final password:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 107
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->maxWait:I

    .line 115
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->channel:Ljava/lang/String;

    .line 116
    iput-object p3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->uuid:Ljava/lang/String;

    .line 117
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

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->hardwareId:Ljava/lang/String;

    .line 118
    iput-object p4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->password:Ljava/lang/String;

    .line 119
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->clientSet:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v1, "MCUActivateCallBack"

    const-string v0, "checkstatus resp:"

    .line 125
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$000(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$100(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 126
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->maxWait:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->maxWait:I

    if-lez v2, :cond_2

    .line 127
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 128
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v2, 0x3e8

    invoke-virtual {v0, p0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 131
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->hardwareId:Ljava/lang/String;

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 132
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->password:Ljava/lang/String;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 133
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->clientSet:Ljava/lang/String;

    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "cmd=checkstatus&hardware_id=%s&password=%s&client_set=%s"

    .line 135
    :try_start_1
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 136
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getHttpResponseDirectly(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper;->getCertInfo(Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 141
    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$CertInfo;->status:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "1"

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    new-instance v2, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->channel:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->uuid:Ljava/lang/String;

    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->password:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->clientSet:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$DownloadCarUuidLicenseRunnable;-><init>(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void

    .line 149
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$CheckCarUuidRunnable;->this$0:Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;->access$300(Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack;)Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/MCUActivateCallBack$OnLicenseListener;->onLicenseFail()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 159
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
