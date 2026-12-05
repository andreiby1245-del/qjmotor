.class Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/SpeechLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->e(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/view/mirrortitle/MirrorSpeechTitle;->getSpeechState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$2;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->f(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    :cond_0
    return-void
.end method
