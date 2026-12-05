.class Lnet/easyconn/carman/utils/KeyCodeEventUtil$1;
.super Ljava/lang/Object;
.source "KeyCodeEventUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/KeyCodeEventUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mWaitKeyCodeRunnable run() retryCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->access$000()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyCodeEventUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 177
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 178
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;-><init>(Landroid/content/Context;)V

    .line 179
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;

    const/4 v7, 0x0

    const/16 v8, 0x426

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;-><init>(SIIII)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT;->addScreenEvent(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SCREEN_EVENT$AppScreenEvent;)V

    .line 180
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 181
    invoke-static {}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->access$004()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 182
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->access$102(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void

    .line 184
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->access$200()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
