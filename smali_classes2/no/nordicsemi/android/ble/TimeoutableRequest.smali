.class public abstract Lno/nordicsemi/android/ble/TimeoutableRequest;
.super Lno/nordicsemi/android/ble/Request;
.source "TimeoutableRequest.java"


# instance fields
.field protected timeout:J

.field private timeoutCallback:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    return-void
.end method


# virtual methods
.method public final await()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/ble/exception/RequestFailedException;,
            Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;,
            Lno/nordicsemi/android/ble/exception/InvalidRequestException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 120
    invoke-static {}, Lno/nordicsemi/android/ble/TimeoutableRequest;->assertNotMainThread()V

    .line 122
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 123
    iget-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 125
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->syncLock:Landroid/os/ConditionVariable;

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->close()V

    .line 126
    new-instance v2, Lno/nordicsemi/android/ble/Request$RequestCallback;

    invoke-direct {v2, p0}, Lno/nordicsemi/android/ble/Request$RequestCallback;-><init>(Lno/nordicsemi/android/ble/Request;)V

    .line 127
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    invoke-virtual {v3, v2}, Lno/nordicsemi/android/ble/Request;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    invoke-virtual {v3, v2}, Lno/nordicsemi/android/ble/Request;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;

    move-result-object v3

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/Request;->enqueue()V

    .line 129
    iget-object v3, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->syncLock:Landroid/os/ConditionVariable;

    iget-wide v4, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout:J

    invoke-virtual {v3, v4, v5}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 132
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/Request$RequestCallback;->isSuccess()Z

    move-result v3

    if-nez v3, :cond_3

    .line 133
    iget v3, v2, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 136
    iget v3, v2, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const/16 v4, -0x64

    if-eq v3, v4, :cond_1

    .line 139
    iget v3, v2, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const v4, -0xf4240

    if-ne v3, v4, :cond_0

    .line 140
    new-instance v2, Lno/nordicsemi/android/ble/exception/InvalidRequestException;

    invoke-direct {v2, p0}, Lno/nordicsemi/android/ble/exception/InvalidRequestException;-><init>(Lno/nordicsemi/android/ble/Request;)V

    throw v2

    .line 142
    :cond_0
    new-instance v3, Lno/nordicsemi/android/ble/exception/RequestFailedException;

    iget v2, v2, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    invoke-direct {v3, p0, v2}, Lno/nordicsemi/android/ble/exception/RequestFailedException;-><init>(Lno/nordicsemi/android/ble/Request;I)V

    throw v3

    .line 137
    :cond_1
    new-instance v2, Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;-><init>()V

    throw v2

    .line 134
    :cond_2
    new-instance v2, Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;

    invoke-direct {v2}, Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;-><init>()V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :cond_3
    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 146
    iput-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    return-void

    .line 130
    :cond_4
    :try_start_1
    new-instance v2, Ljava/lang/InterruptedException;

    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    .line 145
    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 146
    iput-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 147
    throw v2
.end method

.method public final await(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lno/nordicsemi/android/ble/exception/RequestFailedException;,
            Ljava/lang/InterruptedException;,
            Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;,
            Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;,
            Lno/nordicsemi/android/ble/exception/InvalidRequestException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 180
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout(J)Lno/nordicsemi/android/ble/TimeoutableRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->await()V

    return-void
.end method

.method public final enqueue()V
    .locals 0

    .line 76
    invoke-super {p0}, Lno/nordicsemi/android/ble/Request;->enqueue()V

    return-void
.end method

.method public final enqueue(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout(J)Lno/nordicsemi/android/ble/TimeoutableRequest;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    return-void
.end method

.method synthetic lambda$notifyStarted$0$no-nordicsemi-android-ble-TimeoutableRequest(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 187
    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    .line 188
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, -0x5

    .line 189
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 190
    iget-object p1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->requestHandler:Lno/nordicsemi/android/ble/RequestHandler;

    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/RequestHandler;->onRequestTimeout(Lno/nordicsemi/android/ble/TimeoutableRequest;)V

    :cond_0
    return-void
.end method

.method notifyFail(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 209
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->finished:Z

    if-nez v0, :cond_0

    .line 210
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    iget-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lno/nordicsemi/android/ble/CallbackHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    .line 213
    :cond_0
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method notifyInvalidRequest()V
    .locals 2

    .line 218
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->finished:Z

    if-nez v0, :cond_0

    .line 219
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    iget-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lno/nordicsemi/android/ble/CallbackHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    .line 222
    :cond_0
    invoke-super {p0}, Lno/nordicsemi/android/ble/Request;->notifyInvalidRequest()V

    return-void
.end method

.method notifyStarted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 185
    iget-wide v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 186
    new-instance v0, Lno/nordicsemi/android/ble/TimeoutableRequest$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest$$ExternalSyntheticLambda0;-><init>(Lno/nordicsemi/android/ble/TimeoutableRequest;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    .line 193
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    iget-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    iget-wide v2, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout:J

    invoke-interface {v0, v1, v2, v3}, Lno/nordicsemi/android/ble/CallbackHandler;->postDelayed(Ljava/lang/Runnable;J)V

    .line 195
    :cond_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->notifyStarted(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 200
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->finished:Z

    if-nez v0, :cond_0

    .line 201
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    iget-object v1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lno/nordicsemi/android/ble/CallbackHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 202
    iput-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    .line 204
    :cond_0
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/TimeoutableRequest;

    move-result-object p1

    return-object p1
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 45
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method bridge synthetic setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/TimeoutableRequest;

    move-result-object p1

    return-object p1
.end method

.method setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public timeout(J)Lno/nordicsemi/android/ble/TimeoutableRequest;
    .locals 1

    .line 61
    iget-object v0, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeoutCallback:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 63
    iput-wide p1, p0, Lno/nordicsemi/android/ble/TimeoutableRequest;->timeout:J

    return-object p0

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Request already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
