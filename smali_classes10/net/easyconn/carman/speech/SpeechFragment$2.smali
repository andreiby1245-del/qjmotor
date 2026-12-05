.class Lnet/easyconn/carman/speech/SpeechFragment$2;
.super Ljava/lang/Object;
.source "SpeechFragment.java"

# interfaces
.implements Lnet/easyconn/carman/speech/view/VoiceView$OnVoiceViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechFragment;->findView(Landroid/view/View;)V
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
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$2;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnVoiceViewClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$2;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->c(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$2;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->c(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->endASR()V

    :cond_0
    return-void
.end method
