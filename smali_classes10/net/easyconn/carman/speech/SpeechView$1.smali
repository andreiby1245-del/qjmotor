.class Lnet/easyconn/carman/speech/SpeechView$1;
.super Ljava/lang/Object;
.source "SpeechView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechView;->monitoring(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/speech/SpeechView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechView$1;->b:Lnet/easyconn/carman/speech/SpeechView;

    iput p2, p0, Lnet/easyconn/carman/speech/SpeechView$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechView$1;->b:Lnet/easyconn/carman/speech/SpeechView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechView;->a(Lnet/easyconn/carman/speech/SpeechView;)Lnet/easyconn/carman/speech/view/VoiceView;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/speech/SpeechView$1;->a:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/VoiceView;->recordingVoice(I)V

    return-void
.end method
