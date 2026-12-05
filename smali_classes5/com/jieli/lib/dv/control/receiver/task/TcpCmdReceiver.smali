.class public Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;
.super Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;
.source "SourceFile"


# instance fields
.field private isReceiverTaskRunning:Z

.field private mReceiveErrorTime:I

.field private mSocketWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/net/Socket;Lcom/jieli/lib/dv/control/command/MessageQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->isReceiverTaskRunning:Z

    .line 3
    iput v0, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mReceiveErrorTime:I

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mSocketWeakReference:Ljava/lang/ref/WeakReference;

    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private declared-synchronized onDataReceiver([B)V
    .locals 7

    monitor-enter p0

    if-eqz p1, :cond_8

    .line 1
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    .line 8
    aget-byte v2, p1, v0

    const/16 v3, 0x43

    if-ne v2, v3, :cond_7

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/16 v3, 0x54

    if-ne v2, v3, :cond_7

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/16 v4, 0x50

    if-ne v3, v4, :cond_7

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_1

    goto/16 :goto_4

    .line 16
    :cond_1
    new-instance v3, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-direct {v3}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;-><init>()V

    const/4 v4, 0x4

    .line 17
    invoke-static {p1, v4, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    .line 23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    new-array v6, v5, [B

    .line 29
    invoke-static {p1, v1, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v3, v1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setTopic(Ljava/lang/String;)V

    add-int/lit8 v1, v5, 0x6

    .line 37
    array-length v6, p1

    if-lt v6, v4, :cond_2

    .line 38
    invoke-static {p1, v1, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    add-int/lit8 v5, v5, 0xa

    if-lez v1, :cond_4

    .line 45
    new-array v4, v1, [B

    .line 46
    invoke-static {p1, v5, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "errno"

    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setErrorType(I)V

    const-string v0, "op"

    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setOperation(Ljava/lang/String;)V

    const-string v0, "param"

    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "param"

    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 59
    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 62
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v1, v4, v5}, Landroidx/collection/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v3, v1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setParams(Landroidx/collection/ArrayMap;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 70
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v3, p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setParams(Landroidx/collection/ArrayMap;)V

    .line 74
    invoke-virtual {v3, v0}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setErrorType(I)V

    .line 75
    invoke-virtual {v3, p1}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setOperation(Ljava/lang/String;)V

    .line 78
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 79
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x65

    .line 80
    iput v0, p1, Landroid/os/Message;->what:I

    .line 81
    iput-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    iget-object v0, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/lib/dv/control/command/MessageQueue;

    invoke-virtual {v0, p1}, Lcom/jieli/lib/dv/control/command/MessageQueue;->putQueue(Landroid/os/Message;)V

    goto :goto_3

    .line 85
    :cond_6
    iget-object p1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v0, "HandlerWeakReference is null"

    invoke-static {p1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :goto_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 90
    :cond_7
    :goto_4
    :try_start_3
    iget-object p1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v0, "\'CTP:\' signature not match"

    invoke-static {p1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 91
    :cond_8
    :goto_5
    :try_start_4
    iget-object p1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v0, "onDataReceiver:buffer == null || buffer.length <6"

    invoke-static {p1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->isReceiverTaskRunning:Z

    return v0
.end method

.method public run()V
    .locals 12

    const-string v0, "param"

    .line 1
    iget-object v1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v2, "Receiver thread is running..."

    invoke-static {v1, v2}, Lcom/jieli/lib/dv/control/utils/Dlog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->isReceiverTaskRunning:Z

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->isReceiverTaskRunning:Z

    if-eqz v2, :cond_f

    .line 4
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mSocketWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_d

    .line 5
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x0

    const/4 v6, 0x4

    .line 8
    :try_start_0
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v7

    if-lez v7, :cond_b

    .line 10
    new-array v7, v6, [B

    .line 11
    invoke-virtual {v2, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v8, v6, :cond_a

    const-string v8, "CTP:"

    .line 12
    :try_start_1
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 13
    new-instance v7, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;

    invoke-direct {v7}, Lcom/jieli/lib/dv/control/json/bean/NotifyInfo;-><init>()V

    const/4 v8, 0x2

    .line 14
    new-array v9, v8, [B

    .line 15
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ne v10, v8, :cond_9

    .line 17
    invoke-static {v9}, Lcom/jieli/lib/dv/control/utils/BufChangeHex;->byteArrayToInt([B)I

    move-result v8

    .line 18
    new-array v9, v8, [B

    .line 19
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ne v10, v8, :cond_8

    .line 21
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 22
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 23
    invoke-virtual {v7, v8}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setTopic(Ljava/lang/String;)V

    .line 24
    new-array v8, v6, [B

    .line 25
    invoke-virtual {v2, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ne v9, v6, :cond_6

    .line 27
    invoke-static {v8}, Lcom/jieli/lib/dv/control/utils/BufChangeHex;->byteArrayToInt([B)I

    move-result v8

    if-lez v8, :cond_4

    const/high16 v9, 0x500000

    if-ge v8, v9, :cond_4

    .line 29
    new-array v9, v8, [B

    .line 30
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ne v2, v8, :cond_3

    .line 32
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9}, Ljava/lang/String;-><init>([B)V

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v8, :cond_2

    .line 38
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "errno"

    .line 39
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setErrorType(I)V

    const-string v2, "op"

    .line 40
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setOperation(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 43
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    .line 46
    new-instance v9, Landroidx/collection/ArrayMap;

    invoke-direct {v9}, Landroidx/collection/ArrayMap;-><init>()V

    .line 47
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 48
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 49
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 52
    invoke-virtual {v9, v10, v11}, Landroidx/collection/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v7, v9}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setParams(Landroidx/collection/ArrayMap;)V

    goto :goto_2

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v8, "JSON_PARAM is null"

    invoke-static {v2, v8}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 57
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v8, "Payload empty"

    invoke-static {v2, v8}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 60
    :cond_3
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v8, "Payload len error"

    invoke-static {v2, v8}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v7, v2}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setParams(Landroidx/collection/ArrayMap;)V

    .line 64
    invoke-virtual {v7, v5}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setErrorType(I)V

    .line 65
    invoke-virtual {v7, v2}, Lcom/jieli/lib/dv/control/json/bean/CmdInfo;->setOperation(Ljava/lang/String;)V

    .line 67
    :goto_2
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 68
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/16 v8, 0x65

    .line 69
    iput v8, v2, Landroid/os/Message;->what:I

    .line 70
    iput-object v7, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    iget-object v7, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/jieli/lib/dv/control/command/MessageQueue;

    invoke-virtual {v7, v2}, Lcom/jieli/lib/dv/control/command/MessageQueue;->putQueue(Landroid/os/Message;)V

    goto :goto_3

    .line 73
    :cond_5
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v7, "mHandlerWeakReference.get() is null"

    invoke-static {v2, v7}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v7, "Content len error"

    invoke-static {v2, v7}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 75
    :cond_7
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v7, "topic is empty"

    invoke-static {v2, v7}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 76
    :cond_8
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v7, "Read topic len error"

    invoke-static {v2, v7}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 77
    :cond_9
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v7, "Topic len error"

    invoke-static {v2, v7}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 78
    :cond_a
    iget-object v2, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    const-string v7, "CTP content error"

    invoke-static {v2, v7}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_b
    :goto_3
    iput v5, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mReceiveErrorTime:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    .line 82
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 84
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 85
    iget v2, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mReceiveErrorTime:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mReceiveErrorTime:I

    const/4 v3, 0x5

    if-le v2, v3, :cond_e

    .line 88
    iput v5, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mReceiveErrorTime:I

    .line 89
    iget-object v0, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 90
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x102

    .line 91
    iput v1, v0, Landroid/os/Message;->what:I

    .line 92
    iput v6, v0, Landroid/os/Message;->arg1:I

    .line 93
    iget-object v1, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->messageQueueWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jieli/lib/dv/control/command/MessageQueue;

    invoke-virtual {v1, v0}, Lcom/jieli/lib/dv/control/command/MessageQueue;->putQueue(Landroid/os/Message;)V

    .line 95
    :cond_c
    iget-object v0, p0, Lcom/jieli/lib/dv/control/receiver/CmdReceiverTask;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Receiver error time:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->mReceiveErrorTime:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 101
    :cond_d
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    :cond_e
    :goto_4
    const-wide/16 v2, 0xa

    .line 103
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_0

    :cond_f
    :goto_5
    return-void
.end method

.method public stopRunning()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/lib/dv/control/receiver/task/TcpCmdReceiver;->isReceiverTaskRunning:Z

    return-void
.end method
