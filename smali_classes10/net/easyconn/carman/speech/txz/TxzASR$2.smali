.class Lnet/easyconn/carman/speech/txz/TxzASR$2;
.super Ljava/lang/Object;
.source "TxzASR.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/txz/TxzASR;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzASR;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asrBegin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrBegin()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzASR;->a(Lnet/easyconn/carman/speech/txz/TxzASR;Z)Z

    return-void
.end method

.method public asrEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzASR;->a(Lnet/easyconn/carman/speech/txz/TxzASR;Z)Z

    return-void
.end method

.method public asrError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public asrExit()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzASR$ExitRunnable;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/txz/TxzASR$ExitRunnable;-><init>()V

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public asrRecognize(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrRecognize(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->sendTtsText(Ljava/lang/String;)V

    return-void
.end method

.method public asrVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/asr/ASRListener;->asrVolume(I)V

    :cond_0
    return-void
.end method

.method public callBackVoiceState(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Processing:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->changeASRStateForTxz(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Listening:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->changeASRStateForTxz(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)V

    return-void

    .line 12
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->SpeakingTTS:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->changeASRStateForTxz(Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public process(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;

    invoke-direct {v1, p2, p1, p3}, Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;-><init>(Lnet/easyconn/carman/speech/txz/TxzShowingObject;ZLnet/easyconn/carman/speech/IProcessInterceptor;)V

    invoke-virtual {v0, p1, p2, v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->process(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/txz/TxzProcessInterceptor;)Z

    move-result p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "interceptor processResult = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TXZASRPresenterImpl"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3}, Lnet/easyconn/carman/speech/IProcessInterceptor;->getInterceptState()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 4
    const-string v1, ""

    invoke-interface {p3, v1, p2, v0}, Lnet/easyconn/carman/speech/IProcessInterceptor;->callBackInterceptor(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_0
    return p1
.end method

.method public show(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isStart()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/txz/TxzVoiceManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/speech/txz/TxzVoiceManager;->sendTtsText(Ljava/lang/String;Z)V

    .line 4
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzASR$2;->a:Lnet/easyconn/carman/speech/txz/TxzASR;

    invoke-static {v1}, Lnet/easyconn/carman/speech/txz/TxzASR;->b(Lnet/easyconn/carman/speech/txz/TxzASR;)Lnet/easyconn/carman/speech/asr/ASRListener;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/speech/txz/TxzASR$ShowRunnable;-><init>(Lnet/easyconn/carman/speech/asr/ASRListener;Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/TxzShowingObject;->isChat()Z

    move-result p1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzASR;->getInstance()Lnet/easyconn/carman/speech/txz/TxzASR;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/txz/TxzASR;->isMvw()Z

    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isAlive: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isChat: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isMvm: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TXZASRPresenterImpl"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnResume(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
