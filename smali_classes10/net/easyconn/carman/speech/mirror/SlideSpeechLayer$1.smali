.class Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SlideSpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->a(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getSpeechState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->b(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->b(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/inter/IVoicePresenter;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/inter/IVoicePresenter;->endASR()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->c(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->dismissAllSpeech()V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;->d(Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer;)Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/mirror/SlideSpeechLayer$OnSlideSpeechCloseLisenter;->clickeClose()V

    :cond_1
    return-void
.end method
