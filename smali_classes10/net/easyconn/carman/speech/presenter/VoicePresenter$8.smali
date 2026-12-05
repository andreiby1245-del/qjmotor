.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;
.super Ljava/lang/Object;
.source "VoicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/asr/ASRInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asrInitFail(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asrInitFail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VoicePresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public asrInitSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;->Inited:Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;)Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mASRStatue:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->a(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/presenter/VoicePresenter$ASRStatue;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoicePresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->enableAsrAllTime()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$8;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    :cond_0
    return-void
.end method
