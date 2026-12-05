.class Lnet/easyconn/carman/speech/SpeechHelpFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechHelpFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechHelpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/SpeechHelpFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechHelpFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment$1;->a:Lnet/easyconn/carman/speech/SpeechHelpFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/speech/R$id;->iv_close:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment$1;->a:Lnet/easyconn/carman/speech/SpeechHelpFragment;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechHelpFragment;->a(Lnet/easyconn/carman/speech/SpeechHelpFragment;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/speech/R$id;->iv_speech:I

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechHelpFragment$1;->a:Lnet/easyconn/carman/speech/SpeechHelpFragment;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechHelpFragment;->a(Lnet/easyconn/carman/speech/SpeechHelpFragment;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, -0x64

    invoke-interface {p1, v2, v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->showSpeechDialog(II[B)V

    :cond_1
    return-void
.end method
