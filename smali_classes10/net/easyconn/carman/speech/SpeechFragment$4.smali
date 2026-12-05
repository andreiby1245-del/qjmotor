.class Lnet/easyconn/carman/speech/SpeechFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/SpeechFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$4;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/speech/R$id;->iv_speech_help:I

    if-ne v0, v1, :cond_0

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$4;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechFragment;->a(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/speech/SpeechHelpFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/SpeechHelpFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/speech/R$id;->rl_other:I

    if-ne p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$4;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechFragment;->c(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$4;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechFragment;->c(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->breakAndContinueListening()V

    :cond_1
    return-void
.end method
