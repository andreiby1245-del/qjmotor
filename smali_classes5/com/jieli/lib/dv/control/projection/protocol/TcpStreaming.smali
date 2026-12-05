.class public final Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;
.super Lcom/jieli/lib/dv/control/projection/protocol/BaseStreaming;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/net/Socket;

.field private volatile c:Ljava/io/OutputStream;

.field private d:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

.field private e:I

.field private f:I

.field private g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;

.field private final i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/projection/protocol/BaseStreaming;-><init>()V

    .line 2
    const-string v0, "TcpStreaming"

    iput-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->e:I

    .line 8
    iput v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->f:I

    const/16 v0, 0x64

    .line 11
    iput v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->i:I

    .line 14
    new-instance v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->g:Landroid/os/HandlerThread;

    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 17
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->h:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    .line 19
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, p1, p2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->b:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->b:Ljava/net/Socket;

    if-eqz p1, :cond_0

    .line 25
    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->d:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz p1, :cond_1

    const/4 p2, -0x2

    const-string v0, "Create socket failure"

    .line 31
    invoke-interface {p1, p2, v0}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private a([B)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->d:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->d:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const-string v1, "Successful"

    .line 13
    invoke-interface {p1, v0, v1}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->a:Ljava/lang/String;

    const-string v0, "fail to send data"

    invoke-static {p1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->d:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz p1, :cond_2

    const-string v0, "Socket maybe has been closed"

    .line 18
    invoke-interface {p1, v1, v0}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->b:Ljava/net/Socket;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 10
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->b:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 16
    :try_start_2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    .line 23
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 27
    :try_start_4
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    .line 22
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->b:Ljava/net/Socket;

    goto :goto_4

    .line 30
    :goto_2
    iget-object v2, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    if-eqz v2, :cond_2

    .line 32
    :try_start_5
    iget-object v2, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception v2

    .line 34
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 37
    :cond_2
    :goto_3
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->c:Ljava/io/OutputStream;

    .line 38
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->b:Ljava/net/Socket;

    .line 39
    throw v0

    .line 42
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    .line 44
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 47
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->g:Landroid/os/HandlerThread;

    .line 49
    :cond_4
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->h:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    :cond_5
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->h:Landroid/os/Handler;

    return-void
.end method

.method public create(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8b6

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->create(Ljava/lang/String;I)V

    return-void
.end method

.method public create(Ljava/lang/String;I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming$a;-><init>(Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    .line 10
    iget v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->e:I

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    iget v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->f:I

    .line 17
    :goto_1
    new-instance v3, Lcom/jieli/lib/dv/control/projection/beans/StreamData;

    invoke-direct {v3}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;-><init>()V

    .line 18
    invoke-virtual {v3, v0}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setType(I)V

    .line 19
    invoke-virtual {v3, v2}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setSave(I)V

    .line 20
    invoke-virtual {v3, v1}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setSeq(I)V

    .line 21
    array-length v0, p1

    invoke-virtual {v3, v0}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setFrameSize(I)V

    .line 22
    invoke-virtual {v3, v2}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setOffset(I)V

    .line 23
    invoke-virtual {v3, p1}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setPayload([B)V

    .line 24
    array-length p1, p1

    invoke-virtual {v3, p1}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setPayloadLen(I)V

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {v3, p1}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setDateFlag(I)V

    .line 26
    invoke-static {v3}, Lcom/jieli/lib/dv/control/projection/tools/Utils;->mergeDataPacket(Lcom/jieli/lib/dv/control/projection/beans/StreamData;)[B

    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->a([B)V

    :goto_2
    return v2
.end method

.method public send(I[B)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->h:Landroid/os/Handler;

    const/16 v1, 0x64

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 5
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 6
    iput-object p2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iput v1, v2, Landroid/os/Message;->what:I

    .line 8
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->h:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public setOnSendStateListener(Lcom/jieli/lib/dv/control/projection/OnSendStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/TcpStreaming;->d:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    return-void
.end method
