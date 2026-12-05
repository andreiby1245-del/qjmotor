.class Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;
.source "IFlytekTTS.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/tts/IFlytekTTS;->a(Lnet/easyconn/carman/speech/tts/TTS_SPEAK_LEVEL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/tts/IFlytekTTS;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->onRemove()V

    return-void
.end method

.method public onResponse()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->onResponse()I

    move-result v0

    return v0
.end method

.method public unsupported()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/tts/IFlytekTTS$5;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->unsupported()V

    return-void
.end method
