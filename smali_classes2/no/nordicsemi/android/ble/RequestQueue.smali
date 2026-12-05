.class public Lno/nordicsemi/android/ble/RequestQueue;
.super Lno/nordicsemi/android/ble/Request;
.source "RequestQueue.java"


# instance fields
.field private final requests:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lno/nordicsemi/android/ble/Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 54
    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->SET:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {p0, v0}, Lno/nordicsemi/android/ble/Request;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    .line 55
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public add(Lno/nordicsemi/android/ble/Operation;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 1

    .line 117
    instance-of v0, p1, Lno/nordicsemi/android/ble/Request;

    if-eqz v0, :cond_1

    .line 118
    check-cast p1, Lno/nordicsemi/android/ble/Request;

    .line 120
    iget-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    if-nez v0, :cond_0

    .line 123
    new-instance v0, Lno/nordicsemi/android/ble/RequestQueue$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/RequestQueue$$ExternalSyntheticLambda0;-><init>(Lno/nordicsemi/android/ble/RequestQueue;)V

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/Request;->internalFail(Lno/nordicsemi/android/ble/callback/FailCallback;)V

    .line 124
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p1, Lno/nordicsemi/android/ble/Request;->enqueued:Z

    return-object p0

    .line 121
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Request already enqueued"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 129
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Operation does not extend Request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method addFirst(Lno/nordicsemi/android/ble/Request;)V
    .locals 1

    .line 139
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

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

    .line 195
    invoke-static {}, Lno/nordicsemi/android/ble/RequestQueue;->assertNotMainThread()V

    .line 197
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 198
    iget-object v1, p0, Lno/nordicsemi/android/ble/RequestQueue;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 199
    iget-object v2, p0, Lno/nordicsemi/android/ble/RequestQueue;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 201
    :try_start_0
    iget-object v3, p0, Lno/nordicsemi/android/ble/RequestQueue;->syncLock:Landroid/os/ConditionVariable;

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    .line 202
    new-instance v3, Lno/nordicsemi/android/ble/Request$RequestCallback;

    invoke-direct {v3, p0}, Lno/nordicsemi/android/ble/Request$RequestCallback;-><init>(Lno/nordicsemi/android/ble/Request;)V

    const/4 v4, 0x0

    .line 203
    iput-object v4, p0, Lno/nordicsemi/android/ble/RequestQueue;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 204
    invoke-virtual {p0, v3}, Lno/nordicsemi/android/ble/RequestQueue;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Lno/nordicsemi/android/ble/RequestQueue;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Lno/nordicsemi/android/ble/RequestQueue;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object v4

    invoke-virtual {v4}, Lno/nordicsemi/android/ble/RequestQueue;->enqueue()V

    .line 206
    iget-object v4, p0, Lno/nordicsemi/android/ble/RequestQueue;->syncLock:Landroid/os/ConditionVariable;

    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    .line 207
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/Request$RequestCallback;->isSuccess()Z

    move-result v4

    if-nez v4, :cond_4

    .line 208
    iget v4, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 211
    iget v4, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const/16 v5, -0x64

    if-eq v4, v5, :cond_2

    .line 214
    iget v4, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const/4 v5, -0x5

    if-eq v4, v5, :cond_1

    .line 217
    iget v4, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    const v5, -0xf4240

    if-ne v4, v5, :cond_0

    .line 218
    new-instance v3, Lno/nordicsemi/android/ble/exception/InvalidRequestException;

    invoke-direct {v3, p0}, Lno/nordicsemi/android/ble/exception/InvalidRequestException;-><init>(Lno/nordicsemi/android/ble/Request;)V

    throw v3

    .line 220
    :cond_0
    new-instance v4, Lno/nordicsemi/android/ble/exception/RequestFailedException;

    iget v3, v3, Lno/nordicsemi/android/ble/Request$RequestCallback;->status:I

    invoke-direct {v4, p0, v3}, Lno/nordicsemi/android/ble/exception/RequestFailedException;-><init>(Lno/nordicsemi/android/ble/Request;I)V

    throw v4

    .line 215
    :cond_1
    new-instance v3, Ljava/lang/InterruptedException;

    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    throw v3

    .line 212
    :cond_2
    new-instance v3, Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/exception/BluetoothDisabledException;-><init>()V

    throw v3

    .line 209
    :cond_3
    new-instance v3, Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;

    invoke-direct {v3}, Lno/nordicsemi/android/ble/exception/DeviceDisconnectedException;-><init>()V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :cond_4
    iput-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 224
    iput-object v1, p0, Lno/nordicsemi/android/ble/RequestQueue;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 225
    iput-object v2, p0, Lno/nordicsemi/android/ble/RequestQueue;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    return-void

    :catchall_0
    move-exception v3

    .line 223
    iput-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    .line 224
    iput-object v1, p0, Lno/nordicsemi/android/ble/RequestQueue;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    .line 225
    iput-object v2, p0, Lno/nordicsemi/android/ble/RequestQueue;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    .line 226
    throw v3
.end method

.method public bridge synthetic before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method public before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 96
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public cancelQueue()V
    .locals 1

    .line 170
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    return-void
.end method

.method public bridge synthetic done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method public done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 75
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public bridge synthetic fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method public fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 82
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method getNext()Lno/nordicsemi/android/ble/Request;
    .locals 1

    .line 237
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/ble/Request;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method hasMore()Z
    .locals 1

    .line 251
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->finished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method public invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 89
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 159
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method bridge synthetic setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 61
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 149
    iget-object v0, p0, Lno/nordicsemi/android/ble/RequestQueue;->requests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/RequestQueue;->then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/RequestQueue;

    move-result-object p1

    return-object p1
.end method

.method public then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/RequestQueue;
    .locals 0

    .line 103
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/Request;->then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;

    return-object p0
.end method
