.class Lnet/easyconn/carman/speech/tts/IMVoicePlayer$1;
.super Ljava/lang/Thread;
.source "IMVoicePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->startPlayThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer$1;->a:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IMVoicePlayer$1;->a:Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;)Lnet/easyconn/carman/speech/tts/IMVoiceEntry;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->a(Lnet/easyconn/carman/speech/tts/IMVoicePlayer;Lnet/easyconn/carman/speech/tts/IMVoiceEntry;)V

    return-void
.end method
