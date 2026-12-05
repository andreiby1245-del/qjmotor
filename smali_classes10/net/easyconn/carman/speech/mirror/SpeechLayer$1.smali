.class Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechLayer.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechLayer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->a(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Landroid/widget/ImageView;

    move-result-object v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->b(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->c(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->setWaitToAddLayer(Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechLayer$1;->a:Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;->d(Lnet/easyconn/carman/speech/mirror/SpeechLayer;)V

    return-void
.end method
