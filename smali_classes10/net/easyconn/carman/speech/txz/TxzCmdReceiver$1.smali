.class Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;
.super Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;
.source "TxzCmdReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/txz/TxzCmdReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/txz/TxzCmdReceiver;Ljava/lang/String;Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;->d:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;->e:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public playLevel()Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;->e:Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;

    return-object v0
.end method

.method public ttsContentHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzCmdReceiver$1;->d:Ljava/lang/String;

    return-object v0
.end method
