.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;
.super Ljava/lang/Object;
.source "VoicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Lnet/easyconn/carman/speech/SpeechSource;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/speech/SpeechSource;

.field final synthetic b:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->b:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->getParameter()Lnet/easyconn/carman/speech/SpeechSource;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Lnet/easyconn/carman/speech/SpeechSource;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->a:Lnet/easyconn/carman/speech/SpeechSource;

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "speechSource = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->a:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->b:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Destroy:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    if-ne v0, v2, :cond_0

    const-string v0, "skip one-shot wakeup when voice Destroy"

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->b:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->b(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->a:Lnet/easyconn/carman/speech/SpeechSource;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Landroid/content/Context;Lnet/easyconn/carman/speech/SpeechSource;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/speech/SpeechSource;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->setParameter(Lnet/easyconn/carman/speech/SpeechSource;)V

    return-void
.end method

.method public setParameter(Lnet/easyconn/carman/speech/SpeechSource;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$1;->a:Lnet/easyconn/carman/speech/SpeechSource;

    return-void
.end method
