.class Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;
.super Ljava/lang/Object;
.source "TxzVoiceManager.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzVoiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;


# direct methods
.method public static synthetic $r8$lambda$iacgpj1fFqcl0b1Y3zf57KV-ZsA(Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->showBlueToothPermission()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private a(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, v0, v3

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/content/Context;

    move-result-object v0

    if-eqz v2, :cond_2

    .line 4
    sget v1, Lnet/easyconn/carman/speech/R$string;->please_connect_bluetooth:I

    goto :goto_1

    .line 5
    :cond_2
    sget v1, Lnet/easyconn/carman/speech/R$string;->please_connect_bluetooth_and_enable_connect_nearby_devices:I

    .line 6
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 10
    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;)V

    invoke-interface {p1, v0, v3, v1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;->onIntercept(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public process(ZLorg/json/JSONObject;Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "process = inDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzVoiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/speech/txz/TxzShowingObject;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p1, "object = null"

    .line 4
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->isPauseGlobalMMVW()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isMVW()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isOneShot()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string p1, "skip wake as paused by PausedByGlobal"

    .line 10
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 14
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->isPauseMVWWords()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "skip execute process as paused by PausedByMvw"

    .line 16
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 20
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v2

    .line 21
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    .line 22
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->isTopDangerFragment()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 24
    invoke-virtual {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    invoke-direct {p0, p3}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;)V

    return v3

    .line 29
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$string;->please_unlock_screen:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;Ljava/lang/String;)V

    return v3

    .line 34
    :cond_5
    instance-of p1, v4, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_6

    check-cast v4, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-nez p1, :cond_6

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$string;->please_open_use:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$string;->app_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;Ljava/lang/String;)V

    return v3

    .line 38
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->f(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Z

    move-result p1

    .line 39
    iget-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    if-eqz p1, :cond_7

    const-string p1, ""

    goto :goto_0

    :cond_7
    invoke-static {p2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->o(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->d_permission_tts:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p2, p3, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->a(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;Ljava/lang/String;)V

    return v3

    .line 42
    :cond_8
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v4}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->g(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowBluetoothCover()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    .line 48
    :cond_9
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isMVW()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->h(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/speech/txz/TxzPlayerBuilder;->onVoiceStateChanged(Z)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->showWakeup()V

    return v0

    .line 54
    :cond_a
    invoke-virtual {p2}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isOneShot()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->d(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v0

    .line 60
    :cond_b
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 61
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a:Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    invoke-static {v2}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->m(Lnet/easyconn/carman/speech/txz/TxzVoiceManager;)Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;

    invoke-direct {v3, p3}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$ProcessTxzProcessInterceptor;-><init>(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;)V

    invoke-interface {v2, p1, p2, v3}, Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;->process(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "process error = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return v0

    .line 65
    :cond_d
    :goto_1
    invoke-direct {p0, p3}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager$5;->a(Lnet/easyconn/carman/speech/txz/tmp/ITmpINLUInterceptorListener;)V

    return v3
.end method
