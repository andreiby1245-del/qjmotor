.class final Lnet/easyconn/carman/speech/presenter/MVWPresenter$MVWWordHandler;
.super Landroid/os/Handler;
.source "MVWPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/MVWPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MVWWordHandler"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/speech/presenter/MVWPresenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lnet/easyconn/carman/speech/presenter/MVWPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$MVWWordHandler;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage() msg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MVWPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/MVWPresenter$MVWWordHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    .line 5
    iget v3, p1, Landroid/os/Message;->what:I

    if-eqz v3, :cond_8

    const-wide/16 v4, 0x3e8

    const-string v6, "speech engine not init type = isIFlytek: "

    const/4 v7, 0x1

    if-eq v3, v7, :cond_6

    const/4 v7, 0x2

    if-eq v3, v7, :cond_4

    const/4 p1, 0x3

    if-eq v3, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "get custom_made_word"

    .line 52
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    .line 53
    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a(Lnet/easyconn/carman/speech/presenter/MVWPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 54
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->onConnectReady()V

    .line 56
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getVrTips()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_QUERY_VR_TIPS;->isHasQuery()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 58
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 59
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getMvmTipsList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_TIPS_RESULT;->addMvwWords(Ljava/util/List;)V

    .line 61
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 63
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "speech_change_mvw_words"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 64
    :cond_4
    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v2, :cond_5

    .line 65
    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a(Lnet/easyconn/carman/speech/presenter/MVWPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 66
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_f

    .line 67
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setCarPageMvwWords(Ljava/util/List;)V

    return-void

    .line 70
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v7, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 72
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 73
    :cond_6
    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v2, :cond_7

    .line 74
    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a(Lnet/easyconn/carman/speech/presenter/MVWPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "setCarPageMvwDomain "

    .line 75
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setCarPageMvwDomain([Ljava/lang/String;)V

    return-void

    .line 78
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v7, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    if-eqz v2, :cond_e

    .line 81
    invoke-static {v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->a(Lnet/easyconn/carman/speech/presenter/MVWPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 83
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getTop()Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;

    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mvwPresenter is init top = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    .line 86
    instance-of v4, v3, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v4, :cond_9

    .line 87
    check-cast v3, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v3

    .line 88
    instance-of v4, v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v4, :cond_9

    .line 89
    check-cast v3, Lnet/easyconn/carman/speech/mvw/MVWListener;

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    .line 90
    :goto_0
    instance-of v4, v2, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->getMvwWords()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mvwPresenter speech top = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object p1

    check-cast v2, Lnet/easyconn/carman/speech/inter/IBaseController;

    invoke-interface {p1, v2}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V

    return-void

    :cond_a
    if-eqz v3, :cond_b

    .line 93
    invoke-interface {v3}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 94
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V

    return-void

    .line 95
    :cond_b
    instance-of v1, p1, Lnet/easyconn/carman/speech/inter/IBaseController;

    if-eqz v1, :cond_c

    .line 96
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object v0

    check-cast p1, Lnet/easyconn/carman/speech/inter/IBaseController;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V

    return-void

    .line 97
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCmdsDataMvwList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 98
    :cond_d
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/engine/IEngineMVW;->resetPageMvw()V

    return-void

    :cond_e
    const-string p1, "mvwPresenter not init"

    .line 101
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x1f4

    .line 103
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_f
    :goto_1
    return-void
.end method
