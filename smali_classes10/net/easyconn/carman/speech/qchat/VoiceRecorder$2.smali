.class Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;
.source "VoiceRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/qchat/VoiceRecorder;->stopIMRecorder(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/qchat/VoiceRecorder;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->onError(Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onResponse()I
    .locals 2

    const-string v0, "ECP_P2C_VR_STATUS"

    const-string v1, "on response."

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    return v0
.end method

.method public onResponseError()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_VR_STATUS;->onResponseError()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/qchat/VoiceRecorder$2;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
