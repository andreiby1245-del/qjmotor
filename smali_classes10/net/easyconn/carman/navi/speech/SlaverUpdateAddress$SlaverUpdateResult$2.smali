.class Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;
.super Ljava/lang/Object;
.source "SlaverUpdateAddress.java"

# interfaces
.implements Lnet/easyconn/carman/navi/speech/dispatcher/BaseSpeechDispatcher$onPlanResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->executeDoAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    iget-object p2, p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Exit:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    const-string v1, ""

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;->a(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$2;->a:Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult;

    iget-object v1, v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;->finishListener:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$OnExeFinishListener;->onExeFinish(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_0
    return-void
.end method
