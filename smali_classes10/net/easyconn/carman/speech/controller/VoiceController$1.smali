.class Lnet/easyconn/carman/speech/controller/VoiceController$1;
.super Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;
.source "VoiceController.java"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lnet/easyconn/carman/speech/controller/VoiceController;


# direct methods
.method public static synthetic $r8$lambda$JOUbqEcTYWUMz49dPVkEThhafuA(F)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/speech/controller/VoiceController$1;->a(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$qm_V_UIweJPPJOUw2xEe1kOGjRY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/controller/VoiceController;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    iput-object p3, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->b:Landroid/content/Context;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$ChunkedListener;-><init>(Z)V

    return-void
.end method

.method private static synthetic a()V
    .locals 1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->destroy()V

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_1
    return-void
.end method

.method private static synthetic a(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/im/view/ImTalkingPopup;->updateVolume(F)V

    .line 2
    invoke-static {p0}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->updateVolume(F)V

    return-void
.end method


# virtual methods
.method public chunkedFile([BFFII)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p3, v1

    float-to-long v3, p3

    move-object v1, p1

    move v2, p2

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/common/base/ImDispatcher;->speaking([BFJII)V

    return-void
.end method

.method public onAutoStopSpeak()V
    .locals 2

    const-string v0, "VoiceController"

    const-string v1, "onAutoStopSpeak"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/controller/VoiceController;->a(Lnet/easyconn/carman/speech/controller/VoiceController;Z)Z

    .line 3
    new-instance v0, Lnet/easyconn/carman/speech/controller/VoiceController$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/controller/VoiceController$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->b:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->playStart(Landroid/content/Context;)V

    return-void
.end method

.method public onVolumeChange(F)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/controller/VoiceController$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/controller/VoiceController$1$$ExternalSyntheticLambda1;-><init>(F)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public recordEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/controller/VoiceController;->a(Lnet/easyconn/carman/speech/controller/VoiceController;Z)Z

    return-void
.end method

.method public recordError(I)V
    .locals 2

    const-string p1, "VoiceController"

    const-string v0, "------recordError-------"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->stopSpeak(IZ)V

    .line 3
    sget p1, Lnet/easyconn/carman/speech/R$string;->record_error:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    iget-object v0, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/speech/controller/VoiceController$1;->c:Lnet/easyconn/carman/speech/controller/VoiceController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->a(Lnet/easyconn/carman/speech/controller/VoiceController;Z)Z

    return-void
.end method
