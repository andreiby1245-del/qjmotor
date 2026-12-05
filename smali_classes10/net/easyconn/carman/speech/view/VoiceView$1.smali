.class Lnet/easyconn/carman/speech/view/VoiceView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/view/VoiceView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/view/VoiceView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/view/VoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$1;->a:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$1;->a:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->a(Lnet/easyconn/carman/speech/view/VoiceView;)Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$1;->a:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->b(Lnet/easyconn/carman/speech/view/VoiceView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceView$1;->a:Lnet/easyconn/carman/speech/view/VoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/view/VoiceView;->a(Lnet/easyconn/carman/speech/view/VoiceView;)Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;->OnVoiceViewClick()V

    :cond_0
    return-void
.end method
