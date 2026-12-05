.class public Lnet/easyconn/carman/utils/AdbGuideManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/AdbGuideManager$Callback;,
        Lnet/easyconn/carman/utils/AdbGuideManager$AdbGuideManagerHolder;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final b:Landroid/os/Handler;

.field private c:Z

.field private d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method public static synthetic $r8$lambda$-jAPU6j9cSxea_mZGk-W_rBV2o8(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6blMznd3GxBQ9HAAFoGCaqdI8U8(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F3Z3qHpHWFTJ6zys2cbwcigY4QQ(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->c(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KDcv9XeF3GTI5lAtRvc1ma0o2V0(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PZKEBaap2Z0jlChTSpRYZ4Adhk8(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->b(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iqj_2ORIDjWjpACbfBUv7NR0LPc(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lF-2RxT5OOqvj6iLvR4mxTd52Wk(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vQkEB7tEQTopRsBimEBfu4ZRc-M(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/AdbGuideManager;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zf5YDmLADcSCMc6EP7ugCTRQKnk(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager;->b(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AdbGuideManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->b:Landroid/os/Handler;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_need_show_adb_guide"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/AdbGuideManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2147483647"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager;->getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/utils/AdbGuideManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/AdbGuideManager$2;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;)V

    const/16 v1, 0x7d0

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid command"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p4, Lnet/easyconn/carman/utils/AdbGuideManager$3;

    invoke-direct {p4, p0, p2, p3}, Lnet/easyconn/carman/utils/AdbGuideManager$3;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    const-string p2, "/system/bin/device_config get_sync_disabled_for_tests"

    invoke-virtual {p1, p2, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "true"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private a(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->supportVM()Z

    move-result v0

    const-string v1, "AdbGuideManager"

    if-nez v0, :cond_0

    const-string p1, "checkNeedModifyPhantomProcess: not supportVM, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager;->a()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkNeedModifyPhantomProcess: needModify="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->c:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "sp_need_show_adb_guide"

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setNeedShowAdbGuide: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;->checkNeedModify(Z)V

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a()Z
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    const-string v3, "AdbGuideManager"

    const-string v4, "checkNeedModifyPhantomProcessSubThread: "

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;-><init>(Landroid/content/Context;)V

    const-wide/16 v4, 0x7d0

    if-eq v0, v2, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    const-string v6, "settings get global settings_enable_monitor_phantom_procs"

    invoke-virtual {v3, v6, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    :goto_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v2}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    const-string v7, "/system/bin/dumpsys activity settings | grep max_phantom_processes"

    invoke-virtual {v3, v7, v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object v6, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v6, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v3, v0, v2}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    const-string v6, "/system/bin/device_config is_sync_disabled_for_tests"

    invoke-virtual {v3, v6, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method private b()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    const-string v2, "AdbGuideManager"

    const-string v3, "modifyPhantomProcessSubThread: "

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda4;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const-string v5, "settings put global settings_enable_monitor_phantom_procs false"

    invoke-virtual {v2, v5, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_0
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_3

    :cond_1
    :goto_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda5;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const-string v6, "/system/bin/device_config put activity_manager max_phantom_processes 2147483647"

    invoke-virtual {v2, v6, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda6;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    const-string v5, "/system/bin/device_config set_sync_disabled_for_tests persistent"

    invoke-virtual {v2, v5, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD;->setShellCmd(Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_REQUEST_EXEC_ADB_SHELL_CMD$ICallback;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->a:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_2
    :goto_3
    return-void
.end method

.method private static synthetic b(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static synthetic b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "false"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/utils/AdbGuideManager;->b()V

    const-string v0, "AdbGuideManager"

    const-string v1, "modifyPhantomProcess: finish"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/AdbGuideManager$Callback;->modifyFinished()V

    :cond_0
    return-void
.end method

.method private static synthetic c(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private c()Z
    .locals 7

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "OnePlus"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "MT2110"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "realme"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "RMX3366"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "needBeAndroid12: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,manufacture="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " ,brand="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,sdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdbGuideManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/AdbGuideManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/AdbGuideManager$AdbGuideManagerHolder;->a()Lnet/easyconn/carman/utils/AdbGuideManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public checkNeedModifyPhantomProcess(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/AdbGuideManager;->a(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;I)V

    return-void
.end method

.method public dismissDialog()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "adb_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_1
    return-void
.end method

.method public getNeedShowAdbGuide()Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVerifyADB()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    iget-boolean v2, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->c:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getNeedShowAdbGuide: version="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ,need="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdbGuideManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public modifyPhantomProcess(Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;Lnet/easyconn/carman/utils/AdbGuideManager$Callback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateNeedShowAdbGuideSP(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateNeedShowAdbGuideSP: transportType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdbGuideManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AdbGuideManager;->getNeedShowAdbGuide()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const-string/jumbo v1, "\u4e3a\u4e86\u60a8\u7684\u9690\u79c1\u5b89\u5168\u548c\u4e92\u8054\u4f53\u9a8c\uff0c\u8bf7\u5173\u95ed\u624b\u673aUSB\u8c03\u8bd5\u6a21\u5f0f"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnPXCConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const-string/jumbo v0, "\u53bb\u5173\u95ed"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const-string/jumbo v0, "\u8df3\u8fc7"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v0, Lnet/easyconn/carman/utils/AdbGuideManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/AdbGuideManager$1;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/AdbGuideManager;->d:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/AdbGuideManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/utils/AdbGuideManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/CustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/CustomMadeManager$OnGetCustomMadeListener;)V

    :cond_4
    :goto_2
    return-void
.end method
