.class public Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;
.super Ljava/lang/Object;
.source "DefaultVoiceView.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceView;


# direct methods
.method public static synthetic $r8$lambda$GNkvs41xA_YNmu9749NQzHcVw0Y(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;->a(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$VBDNCLKgADCN4mNAObnox7SocEI(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView;->b(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->onlyReadAction(Ljava/lang/String;)V

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    .line 2
    invoke-virtual/range {p0 .. p6}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public actionComplete(Z)V
    .locals 0

    return-void
.end method

.method public actionComplete(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "DefaultVoiceView"

    const-string v0, "actionComplete by DefaultVoiceView"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->destroy(Z)V

    :cond_0
    return-void
.end method

.method public dismissMyDialog()V
    .locals 2

    const-string v0, "DefaultVoiceView"

    const-string v1, "skip dismissMyDialog by DefaultVoiceView"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getMulItemCount()I
    .locals 2

    const-string v0, "DefaultVoiceView"

    const-string v1, "skip getMulItemCount by DefaultVoiceView"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getPageVoiceType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hiddenSpeechImage()V
    .locals 2

    const-string v0, "DefaultVoiceView"

    const-string v1, "skip hiddenSpeechImage by DefaultVoiceView"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initFailed()V
    .locals 2

    const-string v0, "DefaultVoiceView"

    const-string v1, "dispatch initFailed by DefaultVoiceView"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->isPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_init_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 7
    :cond_0
    sget v0, Lnet/easyconn/carman/speech/R$string;->speech_init_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method

.method public monitorSelect(Z)V
    .locals 1

    const-string p1, "DefaultVoiceView"

    const-string v0, "skip monitorSelect by DefaultVoiceView"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public monitoring(I)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onlyReadAction(Ljava/lang/String;)V
    .locals 1

    const-string p1, "DefaultVoiceView"

    const-string v0, "skip onlyReadAction by DefaultVoiceView"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recognized(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "DefaultVoiceView"

    const-string p2, "skip recognized by DefaultVoiceView"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recognizedSuccess(Ljava/lang/String;)V
    .locals 1

    const-string p1, "DefaultVoiceView"

    const-string v0, "skip recognizedSuccess by DefaultVoiceView"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recognizing()V
    .locals 2

    const-string v0, "DefaultVoiceView"

    const-string v1, "skip recognizing by DefaultVoiceView"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshMultiDialog(II)I
    .locals 0

    const-string p1, "DefaultVoiceView"

    const-string p2, "skip refreshMultiDialog by DefaultVoiceView"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public resetMultiDialog()V
    .locals 2

    const-string v0, "DefaultVoiceView"

    const-string v1, "skip resetMultiDialog by DefaultVoiceView"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public speechSelect(I)Z
    .locals 1

    const-string p1, "DefaultVoiceView"

    const-string v0, "skip speechSelect by DefaultVoiceView"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public supportAction(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportWakeUpByPhone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->isMapType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    iget-object p2, p3, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->keyWords:Ljava/lang/String;

    invoke-interface {p1, p2, p4, p3, p5}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;-><init>()V

    .line 6
    new-instance v0, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView$$ExternalSyntheticLambda1;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/speech/presenter/DefaultVoiceView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;II)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->setOnResumeListener(Lnet/easyconn/carman/speech/mirror/SpeechLayer$OnResumeListener;)V

    .line 10
    invoke-static {v1}, Lnet/easyconn/carman/speech/engine/EngineManager;->showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    :cond_2
    :goto_0
    const-string p1, "DefaultVoiceView"

    const-string p2, "supportAction by DefaultVoiceView"

    .line 13
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unsupportAction(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const-string p1, "DefaultVoiceView"

    const-string p2, "skip unsupportAction by DefaultVoiceView"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
