.class public Lnet/easyconn/carman/speech/presenter/MVWPresenter;
.super Ljava/lang/Object;
.source "MVWPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IGlobalMvw;
.implements Lnet/easyconn/carman/common/CustomMadeManager$OnCustomMadeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;,
        Lnet/easyconn/carman/speech/presenter/MVWPresenter$MVWWordHandler;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Lnet/easyconn/carman/speech/presenter/MVWPresenter;


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MVWListener;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;


# direct methods
.method public static synthetic $r8$lambda$9RXC6M4yL0ljfjAX7Qd_u9QYydc()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$EcdngigKHJgMCycIPLGGQeMbRww(Lnet/easyconn/carman/speech/presenter/MVWPresenter;Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->g:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->h:Ljava/util/List;

    .line 5
    const-string v2, "\u4f60\u597d\u5c0f\u4ebf"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    const-string v3, "\u5c0f\u4ebf\u4f60\u597d"

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 361
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/CustomMadeManager;->registerCustomMadeListener(Lnet/easyconn/carman/common/CustomMadeManager$OnCustomMadeListener;)V

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 363
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MVW Play"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a:Landroid/os/HandlerThread;

    .line 364
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a:Landroid/os/HandlerThread;

    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 367
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 368
    new-instance v0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$MVWWordHandler;

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter$MVWWordHandler;-><init>(Landroid/os/Looper;Lnet/easyconn/carman/speech/presenter/MVWPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/presenter/MVWPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static synthetic a()V
    .locals 4

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-interface {v0, v3, v1, v2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    return-void
.end method

.method private synthetic a(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->handleMVMMessage(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    return-void
.end method

.method private b()Z
    .locals 4

    .line 1
    const-string v0, "MVWPresenter"

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "skip wake when voice is alive but not support echoCancel"

    .line 7
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->breakAndContinueListening()V

    goto :goto_1

    .line 13
    :cond_2
    new-instance v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static getGlobalMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->g:Ljava/util/List;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;
    .locals 3

    const-class v0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->i:Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->i:Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    invoke-direct {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;-><init>()V

    sput-object v2, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->i:Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 8
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->i:Lnet/easyconn/carman/speech/presenter/MVWPresenter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public addMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMVMCommandListener "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MVWPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p1}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "MVWPresenter"

    const-string v0, "setCurrentPageMVWWords() return because isInit false"

    .line 12
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setCurrentPageMVWWords(Ljava/util/List;)I

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getGlobalMVMStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public handleMVMMessage(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 13

    if-nez p1, :cond_0

    const-string p1, "MVWPresenter"

    const-string p2, "skip mvw when json null"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "MVWPresenter"

    const-string p2, "skip mvw when isDisableVR"

    .line 5
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "nKeyword"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nStartBytes"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    const-string v1, "nEndBytes"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 11
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v3

    .line 13
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    .line 14
    instance-of v5, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v6, "handleMVMMessage"

    invoke-static {v5, v6}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->shouldShowTTSTips(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_4

    .line 18
    :cond_2
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isCarMicOpen()Z

    move-result v5

    if-nez v5, :cond_3

    const-string p1, "MVWPresenter"

    const-string p2, "not handle mvw in car mic state"

    .line 19
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_3
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p1, "MVWPresenter"

    const-string p2, "not handle mvw in car Reversing"

    .line 23
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->isPauseByGame()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string p1, "MVWPresenter"

    const-string p2, "skip mvw when paused by game"

    .line 28
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 33
    invoke-interface {p2}, Lnet/easyconn/carman/speech/IProcessInterceptor;->getType()I

    move-result v6

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MVWHandler msg.what="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " at "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  GlobalMVW pause cnt "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MVWPresenter"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eq v6, v7, :cond_7

    if-ne v6, v8, :cond_6

    goto :goto_0

    .line 105
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleMessage take"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MVWPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_0
    if-ne v6, v8, :cond_9

    .line 106
    new-instance v4, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 107
    sget-object v5, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 108
    new-instance v9, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v9, v7}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v9, v4}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->SimilarityWith(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v9

    const-wide v11, 0x3fecccccc0000000L    # 0.8999999761581421

    cmpl-double v9, v9, v11

    if-lez v9, :cond_8

    move-object v0, v7

    .line 110
    :cond_9
    iget-object v4, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->g:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->h:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 111
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isEnableWakeup()Z

    move-result v4

    if-nez v4, :cond_b

    const-string p1, "MVWPresenter"

    const-string p2, "skip wakeup when disable wakeup"

    .line 112
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_b
    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v3

    if-nez v3, :cond_e

    .line 117
    sget-object v3, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mOneShotLock:Ljava/lang/Object;

    monitor-enter v3

    .line 118
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 121
    sget-object v6, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v6}, Lnet/easyconn/carman/RingByteCache;->getCurrentIndex()J

    move-result-wide v6

    sub-long/2addr v6, v1

    long-to-int v6, v6

    if-lez v6, :cond_d

    .line 123
    new-array p2, v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :try_start_1
    sget-object v7, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v7, p2, v1, v2, v6}, Lnet/easyconn/carman/RingByteCache;->get([BJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v1, "MVWPresenter"

    const-string v2, "handleMVMMessage get error"

    .line 127
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :goto_1
    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_c

    .line 130
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/16 v1, 0x20

    const/4 v2, -0x1

    invoke-interface {p1, v2, v1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    .line 131
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ONESHOT-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    const-string p1, "MVWPresenter"

    .line 133
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "execute oneshot cost:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :cond_d
    const-string p1, "MVWPresenter"

    .line 136
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    .line 140
    :cond_e
    :goto_2
    invoke-interface {p2, v8}, Lnet/easyconn/carman/speech/IProcessInterceptor;->setType(I)V

    .line 141
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->f:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

    if-eqz p1, :cond_f

    .line 143
    invoke-interface {p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;->onMvwSuccess()V

    .line 145
    :cond_f
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u5168\u5c40\u5524\u9192\u8bcd-"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 151
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v1, "key_mwv"

    invoke-static {p1, v1, v8}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mvwSuccess:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "isMvw = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MVWPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    sget-object v2, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    .line 155
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    .line 156
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/mvw/MVWListener;

    .line 157
    instance-of v3, v2, Lnet/easyconn/carman/speech/MvWDispatcher;

    if-nez v3, :cond_11

    if-eqz p1, :cond_13

    .line 158
    :cond_11
    invoke-interface {v2, v0, p2}, Lnet/easyconn/carman/speech/inter/IBaseController;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 159
    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->f:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

    if-eqz v3, :cond_12

    .line 160
    invoke-interface {v3}, Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;->onMvwSuccess()V

    .line 162
    :cond_12
    invoke-interface {v2}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    .line 164
    sget-object v3, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lnet/easyconn/carman/speech/inter/SpeechStatsAction;->getStatFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 167
    :cond_13
    iget-object v3, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    add-int/lit8 v1, v1, -0x1

    :cond_14
    add-int/2addr v1, v8

    goto :goto_3

    :cond_15
    :goto_4
    return-void
.end method

.method public handleMessage(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/presenter/MVWPresenter;Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleMessage postResult = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MVWPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getCarMvwKeywords()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMvwWords(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 4
    sget-object v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/SpeechEngine;->engineType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->initMVW(Ljava/util/List;)Z

    move-result v0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init() ->>> success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MVWPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isPauseByGame()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_GAME:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPauseGlobalMMVW()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPauseMVWWords()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onCustomMadeResult()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    const-string v1, "MVWPresenter"

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onCustomMadeResult"

    .line 5
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string v0, "engine not able"

    .line 9
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    return-void
.end method

.method public pauseGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_GAME:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    if-eq p1, v1, :cond_2

    .line 3
    sget-object v1, Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;->PAUSE_TYPE_MIC:Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;

    if-ne p1, v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellation()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportEchoCancellationViaPhone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "MVWPresenter"

    const-string v1, "pauseGlobalMVW by use car mic and isSupportEchoCancellation"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "MVWPresenter"

    const-string v0, "skip pauseGlobalMVW by use car mic"

    .line 7
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pauseGlobalMVW--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "------mvm status:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMVMStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MVWPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public release()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "MVWPresenter"

    const-string v2, "release() return because isInit false"

    .line 5
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->release()I

    return v1
.end method

.method public removeMVMCommandListener(Lnet/easyconn/carman/speech/mvw/MVWListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "MVWPresenter"

    const-string v0, "removeMVWWords() return because isInit false"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->removeMVWWords(Ljava/util/List;)I

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetCarPage()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    const-string v1, "MVWPresenter"

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "resetCarPage() return because isInit false"

    .line 6
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setCarPageMvwWords(Ljava/util/List;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setCarPageMvwDomain([Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string v0, "engine not able"

    .line 13
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized resumeGlobalMVW(Lnet/easyconn/carman/speech/inter/IMVWPresenter$PauseType;)V
    .locals 3

    const-string v0, "resumeGlobalMVW--"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "------mvm status:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMVMStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MVWPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public setGlobalWord(Ljava/lang/String;)I
    .locals 3

    const/4 v0, -0x2

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    sget-object v1, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMvwWords(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "MVWPresenter"

    const-string v1, "setGlobalWord() return because isInit false"

    .line 5
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 9
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getCarMvwKeywords()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setNickName(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object p1

    invoke-static {v1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setGlobalWord(Ljava/util/List;)I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public setOnMvwSuccessListener(Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->f:Lnet/easyconn/carman/speech/presenter/MVWPresenter$OnMvwSuccessListener;

    return-void
.end method

.method public startConfirmMVW()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MVWPresenter"

    const-string v1, "startConfirmMVW() return because isInit false"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->startConfirmMVW()V

    return-void
.end method

.method public startMVW()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MVWPresenter"

    const-string v1, "startMVW() return because isInit false"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->startMVW()V

    return-void
.end method

.method public stopMVW()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MVWPresenter"

    const-string v1, "stopMVW() return because isInit false"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->stopMVW()V

    return-void
.end method

.method public updateCarPageDomain([Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    const-string v1, "MVWPresenter"

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    move-result p1

    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "updateCarPageDomain sendResult = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " thread is alive = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "handler = null"

    .line 16
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p1, "engine not able"

    .line 17
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCarPageWords(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "MVWPresenter"

    const-string v0, "engine not able"

    .line 11
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updatePageDomain()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    const-string v1, "MVWPresenter"

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "updatePageDomain()"

    .line 5
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    const-string v0, "handler = null"

    .line 10
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "engine not able"

    .line 11
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
