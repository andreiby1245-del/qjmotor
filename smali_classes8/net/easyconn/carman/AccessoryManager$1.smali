.class Lnet/easyconn/carman/AccessoryManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/JAdbd$JAdbdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/AccessoryManager;->a(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lnet/easyconn/carman/AccessoryManager;


# direct methods
.method public static synthetic $r8$lambda$MKcyXmifRN6B3UkNXTsdxiQ7Sg8()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/AccessoryManager$1;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$sLaoJBfgqfapVMqXlOOH_OiiDGA(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/AccessoryManager$1;->a(Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/AccessoryManager$1;->c:Lnet/easyconn/carman/AccessoryManager;

    iput-object p2, p0, Lnet/easyconn/carman/AccessoryManager$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string v1, "jump to UsbConnectFragment "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/fragment/UsbConnectFragment;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/fragment/UsbConnectFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/fragment/UsbConnectFragment;-><init>()V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$string;->usb_disconnect:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JAdbdErrorListener.onEvent code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x232d

    if-eq p1, v1, :cond_1

    const/16 v1, 0x233b

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/AccessoryManager$1;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager$1;->b:Landroid/content/Context;

    new-instance v1, Lnet/easyconn/carman/AccessoryManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/AccessoryManager$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/AccessoryManager$1;->a:J

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "sdk skip jump to UsbConnectFragment"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lnet/easyconn/carman/AccessoryManager$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/AccessoryManager$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager$1;->c:Lnet/easyconn/carman/AccessoryManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/AccessoryManager;->closeAccessory()Z

    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager$1;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager$1;->c:Lnet/easyconn/carman/AccessoryManager;

    const-string v1, "initJAdbd onError"

    invoke-static {v0, p1, p2, v1}, Lnet/easyconn/carman/AccessoryManager;->a(Lnet/easyconn/carman/AccessoryManager;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUuidReceived(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    return-void
.end method
