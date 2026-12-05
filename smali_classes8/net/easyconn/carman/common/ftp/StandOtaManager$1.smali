.class Lnet/easyconn/carman/common/ftp/StandOtaManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/FtpManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/StandOtaManager;->startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/StandOtaManager;Landroid/content/Context;II)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->a:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->b:I

    iput p4, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 2

    const-string v0, "StandOtaManager"

    const-string v1, "startOtaFtpServer onCreateFailure"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->b:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmCtrlPort(I)V

    iget v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->c:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmDataPort(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmResult(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmErrCode(I)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmErrMsg(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->a:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onCreateSuccess()V
    .locals 2

    const-string v0, "StandOtaManager"

    const-string v1, "startOtaFtpServer onCreateSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->b:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmCtrlPort(I)V

    iget v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->c:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmDataPort(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmResult(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmErrCode(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/StandOtaManager$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
