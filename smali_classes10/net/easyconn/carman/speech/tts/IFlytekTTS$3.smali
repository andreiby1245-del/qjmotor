.class Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;
.super Ljava/lang/Object;
.source "IFlytekTTS.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/ITTSListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/tts/IFlytekTTS;->Start(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

.field final synthetic b:Lnet/easyconn/carman/speech/tts/IFlytekTTS;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;->b:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    iput-object p2, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTTSPlayBegin()V
    .locals 0

    return-void
.end method

.method public onTTSPlayCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;->b:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->End:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void
.end method

.method public onTTSPlayInterrupted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;->b:Lnet/easyconn/carman/speech/tts/IFlytekTTS;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IFlytekTTS;->g(Lnet/easyconn/carman/speech/tts/IFlytekTTS;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$3;->a:Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    sget-object v2, Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;->Interrupted:Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->callTTSPlayEntryStatusChange(Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;Lnet/easyconn/carman/speech/presenter/TTSPresenter$TTSPlayStatus;)V

    return-void
.end method

.method public onTTSProgressReturn(II)V
    .locals 0

    return-void
.end method
