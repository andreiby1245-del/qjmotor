.class Lnet/easyconn/carman/speech/txz/TxzASR$ExitRunnable;
.super Ljava/lang/Object;
.source "TxzASR.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/txz/TxzASR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExitRunnable"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzASR$DefaultProcessResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/speech/txz/TxzASR$DefaultProcessResult;-><init>(Lnet/easyconn/carman/speech/txz/TxzASR$1;)V

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/model/SRData;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/model/SRData;-><init>()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->asrTools(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;)V

    :cond_0
    return-void
.end method
