.class Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;
.super Ljava/lang/Object;
.source "SpeechMultiChoiceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->resetSelectIndex()V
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
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->a(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->getCount()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->c(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$2;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_1
    return-void
.end method
