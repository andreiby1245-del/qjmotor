.class Lnet/easyconn/carman/AppStackChecker$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/AppStackChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPause(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityPause(Landroid/app/Activity;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityPause exit = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppStackChecker"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->b()Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->c()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResume needStartDelayCheckerRunnable = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AppStackChecker"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->a()Z

    move-result p1

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActivityResume isTrueMirror = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->b()Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->b()Lnet/easyconn/carman/AppStackChecker$DelayCheckerRunnable;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lnet/easyconn/carman/AppStackChecker;->a(Z)Z

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->getInstance(Z)Lnet/easyconn/carman/speech/task/VoiceHelperTask;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, p1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p1, v3, v2

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/speech/task/VoiceHelperTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 2
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setRequestBlueToothSetting(Z)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->c()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->c()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onActivityStop exit = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", isStart = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AppStackChecker"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result p2

    if-nez p2, :cond_5

    if-nez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    :cond_2
    instance-of p2, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz p2, :cond_3

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/layer/driver/MirrorRouteDriver;->cancelRouteSpeech()V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->exitSpeechMultiPage(Z)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "on pause"

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopRecorder(ZLjava/lang/String;)V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onAppPause"

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->showBackgroundDialogOrToast(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    :cond_5
    return-void
.end method

.method public removeWhenCallback(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
