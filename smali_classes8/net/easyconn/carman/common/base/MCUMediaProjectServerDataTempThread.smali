.class public Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;
.super Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;
.source "MCUMediaProjectServerDataTempThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread$MyHandler;
    }
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;


# virtual methods
.method public bridge synthetic getDisplayId()Ljava/lang/Integer;
    .locals 1

    .line 19
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->getDisplayId()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTimeOutCnt()I
    .locals 1

    .line 19
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->getTimeOutCnt()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isQuit()Z
    .locals 1

    .line 19
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z

    move-result p1

    return p1
.end method

.method protected quit()V
    .locals 1

    .line 87
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->quit()V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public bridge synthetic receiveFirstCmd()Z
    .locals 1

    .line 19
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->receiveFirstCmd()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic releaseImageReader()V
    .locals 0

    .line 19
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->releaseImageReader()V

    return-void
.end method

.method public run()V
    .locals 6

    const-string v0, "MCUMediaProjectServerDataTempThread"

    .line 68
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    const/4 v1, 0x5

    .line 69
    new-array v1, v1, [B

    .line 70
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_0

    .line 71
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    .line 72
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "receive: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " , "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->quit()V

    return-void

    :catchall_0
    move-exception v1

    .line 79
    :try_start_1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->quit()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->quit()V

    .line 82
    throw v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 19
    invoke-super {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic write2File(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->write2File(Ljava/nio/ByteBuffer;)V

    return-void
.end method
