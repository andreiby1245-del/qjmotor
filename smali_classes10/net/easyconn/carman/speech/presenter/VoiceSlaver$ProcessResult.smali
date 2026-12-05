.class public abstract Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.super Ljava/lang/Object;
.source "VoiceSlaver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ProcessResult"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field public clearXFSession:Z

.field public finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

.field public switchEasyConnect:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->clearXFSession:Z

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 0

    return-void
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getObject()Ljava/lang/Object;
.end method

.method public getRefreshPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
.end method

.method public getSelectedIndexFromDialog()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract getTTS()Ljava/lang/String;
.end method

.method public getTTSLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;->SELF:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public isCallPhone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCloseSpeechMulti()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isExit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isReplaceFragment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isReplaceLayer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isShowTTsText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->a:Z

    return v0
.end method

.method public isStopSpeak()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->b:Z

    return v0
.end method

.method public keepPreslaver()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public runOnVoiceDestroy(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->addOnDestroy(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public setFinishListener(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    return-void
.end method

.method public setShowTTsText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->a:Z

    return-void
.end method

.method public setStopSpeak(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->b:Z

    return-void
.end method

.method public switchECFront()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->switchEasyConnect:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProcessResult{tts = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getTTS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
