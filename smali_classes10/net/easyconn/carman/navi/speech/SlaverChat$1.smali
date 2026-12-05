.class Lnet/easyconn/carman/navi/speech/SlaverChat$1;
.super Lnet/easyconn/carman/speech/txz/AfterRunnable;
.source "SlaverChat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/SlaverChat;->processInterceptorInDialog(Lnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverChat;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$1;->a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/AfterRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/txz/AfterRunnable;->run()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$1;->a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    invoke-static {v0}, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;->a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$1;->a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatResult;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrActionSkipTTs(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_0
    return-void
.end method
