.class Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;
.super Ljava/lang/Object;
.source "VoicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/ITTSListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/presenter/VoicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;


# direct methods
.method public static synthetic $r8$lambda$JiLXgguxjunqqJ9zJMj9WbZ-KJI(Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$Z1JJ8txXp8oLnVhGC618-lX6abA(Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->monitorSelect(Z)V

    :cond_0
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->g(Lnet/easyconn/carman/speech/presenter/VoicePresenter;)Lnet/easyconn/carman/speech/inter/IVoiceView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/inter/IVoiceView;->monitorSelect(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onTTSPlayBegin()V
    .locals 0

    return-void
.end method

.method public onTTSPlayCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTTSPlayInterrupted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;->a:Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter$30$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/speech/presenter/VoicePresenter$30;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTTSProgressReturn(II)V
    .locals 0

    return-void
.end method
