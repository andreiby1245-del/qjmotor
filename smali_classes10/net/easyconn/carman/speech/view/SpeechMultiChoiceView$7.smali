.class Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechMultiChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_iv_back:I

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$7;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->d(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
