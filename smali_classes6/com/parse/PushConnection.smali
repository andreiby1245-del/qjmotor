.class Lcom/parse/PushConnection;
.super Ljava/lang/Object;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/PushConnection$EventSet;,
        Lcom/parse/PushConnection$ReaderThread;,
        Lcom/parse/PushConnection$KeepAliveMonitor;,
        Lcom/parse/PushConnection$ReachabilityMonitor;,
        Lcom/parse/PushConnection$StoppedState;,
        Lcom/parse/PushConnection$WaitRetryState;,
        Lcom/parse/PushConnection$ConnectedState;,
        Lcom/parse/PushConnection$ConnectState;,
        Lcom/parse/PushConnection$WaitStartState;,
        Lcom/parse/PushConnection$State;,
        Lcom/parse/PushConnection$Event;,
        Lcom/parse/PushConnection$StateTransitionListener;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT_MS:I = 0x9c40

.field static ENABLE_QUICK_ACK_CHECK:Z = true

.field static ENABLE_RETRY_DELAY:Z = true

.field static KEEP_ALIVE_ACK_INTERVAL:J = 0xea60L

.field static KEEP_ALIVE_INTERVAL:J = 0xdbba0L

.field private static final MAX_RETRY_DELAY_MS:J = 0x493e0L

.field private static final MIN_RETRY_DELAY_MS:J = 0x3a98L

.field private static final RETRY_MULT_FACTOR_MAX:D = 2.0

.field private static final RETRY_MULT_FACTOR_MIN:D = 1.5

.field private static final TAG:Ljava/lang/String; = "com.parse.PushConnection"

.field private static stateTransitionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/parse/PushConnection$StateTransitionListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final eventSet:Lcom/parse/PushConnection$EventSet;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final host:Ljava/lang/String;

.field private final lastReadTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final port:I

.field private final service:Landroid/app/Service;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Ljava/lang/String;I)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/parse/PushConnection;->service:Landroid/app/Service;

    .line 90
    iput-object p2, p0, Lcom/parse/PushConnection;->host:Ljava/lang/String;

    .line 91
    iput p3, p0, Lcom/parse/PushConnection;->port:I

    .line 92
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/PushConnection;->executor:Ljava/util/concurrent/ExecutorService;

    .line 93
    new-instance p2, Lcom/parse/PushConnection$EventSet;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/parse/PushConnection$EventSet;-><init>(Lcom/parse/PushConnection$1;)V

    iput-object p2, p0, Lcom/parse/PushConnection;->eventSet:Lcom/parse/PushConnection$EventSet;

    .line 94
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lcom/parse/PushConnection;->lastReadTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    new-instance p2, Lcom/parse/PushConnection$WaitStartState;

    invoke-direct {p2, p0}, Lcom/parse/PushConnection$WaitStartState;-><init>(Lcom/parse/PushConnection;)V

    .line 97
    invoke-static {p0, p3, p2}, Lcom/parse/PushConnection;->dispatchOnStateChange(Lcom/parse/PushConnection;Lcom/parse/PushConnection$State;Lcom/parse/PushConnection$State;)V

    .line 98
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$100(Lcom/parse/PushConnection;Lcom/parse/PushConnection$State;Lcom/parse/PushConnection$State;)V
    .locals 0

    .line 57
    invoke-static {p0, p1, p2}, Lcom/parse/PushConnection;->dispatchOnStateChange(Lcom/parse/PushConnection;Lcom/parse/PushConnection$State;Lcom/parse/PushConnection$State;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/parse/PushConnection;)Landroid/app/Service;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/parse/PushConnection;->service:Landroid/app/Service;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/parse/PushConnection;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/parse/PushConnection;->lastReadTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method static synthetic access$200(Lcom/parse/PushConnection;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/parse/PushConnection;->executor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/parse/PushConnection;->eventSet:Lcom/parse/PushConnection$EventSet;

    return-object p0
.end method

.method static synthetic access$400(Lcom/parse/PushConnection;)Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/parse/PushConnection;->host:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/parse/PushConnection;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/parse/PushConnection;->port:I

    return p0
.end method

.method static synthetic access$600(Ljava/net/Socket;)V
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/parse/PushConnection;->closeSocket(Ljava/net/Socket;)V

    return-void
.end method

.method static synthetic access$700(Ljava/net/Socket;Ljava/lang/String;)Z
    .locals 0

    .line 57
    invoke-static {p0, p1}, Lcom/parse/PushConnection;->writeLine(Ljava/net/Socket;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static closeSocket(Ljava/net/Socket;)V
    .locals 1

    .line 146
    :try_start_0
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    if-nez v0, :cond_0

    .line 147
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownInput()V

    .line 149
    :cond_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static dispatchOnStateChange(Lcom/parse/PushConnection;Lcom/parse/PushConnection$State;Lcom/parse/PushConnection$State;)V
    .locals 3

    .line 186
    const-class v0, Lcom/parse/PushConnection;

    monitor-enter v0

    .line 187
    :try_start_0
    sget-object v1, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/parse/PushConnection$StateTransitionListener;

    .line 189
    invoke-interface {v2, p0, p1, p2}, Lcom/parse/PushConnection$StateTransitionListener;->onStateChange(Lcom/parse/PushConnection;Lcom/parse/PushConnection$State;Lcom/parse/PushConnection$State;)V

    goto :goto_0

    .line 192
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static registerStateTransitionListener(Lcom/parse/PushConnection$StateTransitionListener;)V
    .locals 2

    .line 163
    const-class v0, Lcom/parse/PushConnection;

    monitor-enter v0

    .line 164
    :try_start_0
    sget-object v1, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    if-nez v1, :cond_0

    .line 165
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    .line 167
    :cond_0
    sget-object v1, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 168
    sget-object v1, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static unregisterStateTransitionListener(Lcom/parse/PushConnection$StateTransitionListener;)V
    .locals 2

    .line 174
    const-class v0, Lcom/parse/PushConnection;

    monitor-enter v0

    .line 175
    :try_start_0
    sget-object v1, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    if-nez v1, :cond_0

    .line 176
    monitor-exit v0

    return-void

    .line 178
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 179
    sget-object p0, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 180
    sput-object p0, Lcom/parse/PushConnection;->stateTransitionListeners:Ljava/util/List;

    .line 182
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static writeLine(Ljava/net/Socket;Ljava/lang/String;)Z
    .locals 2

    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 128
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 130
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushConnection write failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " due to exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.parse.PushConnection"

    invoke-static {p1, p0}, Lcom/parse/PLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 124
    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string p1, "Wrote to push socket on main thread."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    .line 104
    :try_start_0
    iget-object v0, p0, Lcom/parse/PushConnection;->eventSet:Lcom/parse/PushConnection$EventSet;

    sget-object v1, Lcom/parse/PushConnection$Event;->START:Lcom/parse/PushConnection$Event;

    invoke-virtual {v0, v1}, Lcom/parse/PushConnection$EventSet;->signalEvent(Lcom/parse/PushConnection$Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/parse/PushConnection;->eventSet:Lcom/parse/PushConnection$EventSet;

    sget-object v1, Lcom/parse/PushConnection$Event;->STOP:Lcom/parse/PushConnection$Event;

    invoke-virtual {v0, v1}, Lcom/parse/PushConnection$EventSet;->signalEvent(Lcom/parse/PushConnection$Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
