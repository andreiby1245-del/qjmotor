.class Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;
.super Lnet/easyconn/carman/speech/txz/AfterRunnable;
.source "TxzACMTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;->processCarControlDomain(Lnet/easyconn/carman/speech/txz/TxzShowingObject;ZLnet/easyconn/carman/speech/IProcessInterceptor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

.field final synthetic b:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/tools/TxzACMTools;Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;->a:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;->b:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/AfterRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/speech/txz/AfterRunnable;->run()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;->a:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSModel;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;->b:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    const-string v1, ""

    iput-object v1, v0, Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;->ttsString:Ljava/lang/String;

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;->b:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/tools/TxzACMTools$1;->b:Lnet/easyconn/carman/speech/slaver/SlaverCMDS$CMDSResult;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/MvWDispatcher;->asrTools(Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_1
    return-void
.end method
