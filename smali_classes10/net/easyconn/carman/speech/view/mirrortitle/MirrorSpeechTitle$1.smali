.class Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSpeechTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 2
    sget v1, Lnet/easyconn/carman/speech/R$id;->iv_back:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;->onBackClick(Landroid/view/View;)V

    return-void

    .line 6
    :cond_0
    sget v1, Lnet/easyconn/carman/speech/R$id;->iv_done:I

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$1;->a:Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->a(Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle$OnMirrorSpeechActionListener;->onDoneClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
