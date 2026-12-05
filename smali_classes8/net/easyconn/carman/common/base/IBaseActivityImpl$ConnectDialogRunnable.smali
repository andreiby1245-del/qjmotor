.class Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/IBaseActivityImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ConnectDialogRunnable"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

.field b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

.field c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

.field final synthetic d:Lnet/easyconn/carman/common/base/IBaseActivityImpl;


# direct methods
.method public static synthetic $r8$lambda$SJyTwTZrwGy31WBxjpQKdVEb8mc(Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b()V

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->d:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;Lnet/easyconn/carman/common/base/IBaseActivityImpl$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    const-string v0, "IBaseActivityImpl"

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->dismiss()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "interrupt showing but activity finished"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v1, "interrupt showing"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->d:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-static {v4}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0, v1, v2}, Lnet/easyconn/carman/utils/ClientVerify;->checkHUID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    const-string v5, "IBaseActivityImpl"

    if-ne v1, v4, :cond_1

    const-string v0, "already authorized"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    const-string v0, "refuse"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "show connect confirm dialog"

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->d:Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->a(Lnet/easyconn/carman/common/base/IBaseActivityImpl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "return because wifiConnectConfirmDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isShowing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v0, "return because topActivity null"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v0, "return because app running background"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v4, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    if-nez v4, :cond_7

    new-instance v4, Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-direct {v4, v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v4, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v4, v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v4

    if-eq v4, v1, :cond_9

    iget-object v4, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->dismiss()V

    :cond_8
    new-instance v4, Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-direct {v4, v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->setConnectType(I)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    new-instance v3, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable$1;-><init>(Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->setOnBtnEventCallback(Lnet/easyconn/carman/common/CarConnectConfirmDialog$OnBtnEventCallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->setHUName(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->setHUID(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->b:Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->addProInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->a:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->comparePxcVersion()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->setPhoneVersionLow(Z)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/CarConnectConfirmDialog;->_show()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wifiConnectConfirmDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/IBaseActivityImpl$ConnectDialogRunnable;->c:Lnet/easyconn/carman/common/CarConnectConfirmDialog;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " show() , isBackground = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
