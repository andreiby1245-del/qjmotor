.class Lcom/parse/PushConnection$ReaderThread;
.super Ljava/lang/Thread;
.source "PushConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/PushConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReaderThread"
.end annotation


# instance fields
.field private final socket:Ljava/net/Socket;

.field private stopped:Z

.field final synthetic this$0:Lcom/parse/PushConnection;


# direct methods
.method public constructor <init>(Lcom/parse/PushConnection;Ljava/net/Socket;)V
    .locals 0

    .line 728
    iput-object p1, p0, Lcom/parse/PushConnection$ReaderThread;->this$0:Lcom/parse/PushConnection;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 729
    iput-object p2, p0, Lcom/parse/PushConnection$ReaderThread;->socket:Ljava/net/Socket;

    const/4 p1, 0x0

    .line 730
    iput-boolean p1, p0, Lcom/parse/PushConnection$ReaderThread;->stopped:Z

    return-void
.end method

.method private runReaderLoop(Ljava/io/BufferedReader;)V
    .locals 6

    :goto_0
    const/4 v0, 0x0

    .line 765
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 766
    :try_start_1
    iget-object v2, p0, Lcom/parse/PushConnection$ReaderThread;->this$0:Lcom/parse/PushConnection;

    invoke-static {v2}, Lcom/parse/PushConnection;->access$1100(Lcom/parse/PushConnection;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v1, v0

    :catch_1
    :goto_1
    if-nez v1, :cond_0

    goto :goto_3

    .line 776
    :cond_0
    new-instance v2, Lorg/json/JSONTokener;

    invoke-direct {v2, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 779
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v3

    goto :goto_2

    :catch_2
    move-exception v2

    .line 782
    const-string v3, "com.parse.PushConnection"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bad json: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v0, :cond_1

    .line 786
    invoke-static {v0}, Lcom/parse/PushRouter;->handlePpnsPushAsync(Lorg/json/JSONObject;)Lbolts/Task;

    .line 791
    :cond_1
    monitor-enter p0

    .line 792
    :try_start_3
    iget-boolean v0, p0, Lcom/parse/PushConnection$ReaderThread;->stopped:Z

    if-eqz v0, :cond_2

    .line 793
    monitor-exit p0

    :goto_3
    return-void

    .line 795
    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 739
    :try_start_0
    iget-object v1, p0, Lcom/parse/PushConnection$ReaderThread;->socket:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    .line 742
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 743
    :try_start_2
    invoke-direct {p0, v2}, Lcom/parse/PushConnection$ReaderThread;->runReaderLoop(Ljava/io/BufferedReader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :goto_0
    move-object v0, v2

    goto :goto_2

    :catchall_1
    move-exception v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_1

    :catchall_2
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    .line 748
    :goto_1
    invoke-static {v2}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 749
    invoke-static {v1}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/InputStream;)V

    throw v0

    :catch_1
    move-object v1, v0

    .line 748
    :catch_2
    :cond_0
    :goto_2
    invoke-static {v0}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 749
    invoke-static {v1}, Lcom/parse/ParseIOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 752
    monitor-enter p0

    .line 753
    :try_start_3
    iget-boolean v0, p0, Lcom/parse/PushConnection$ReaderThread;->stopped:Z

    if-nez v0, :cond_1

    .line 754
    iget-object v0, p0, Lcom/parse/PushConnection$ReaderThread;->this$0:Lcom/parse/PushConnection;

    invoke-static {v0}, Lcom/parse/PushConnection;->access$300(Lcom/parse/PushConnection;)Lcom/parse/PushConnection$EventSet;

    move-result-object v0

    sget-object v1, Lcom/parse/PushConnection$Event;->READ_ERROR:Lcom/parse/PushConnection$Event;

    invoke-virtual {v0, v1}, Lcom/parse/PushConnection$EventSet;->signalEvent(Lcom/parse/PushConnection$Event;)V

    .line 756
    :cond_1
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0
.end method

.method public stopReading()V
    .locals 1

    .line 801
    monitor-enter p0

    const/4 v0, 0x1

    .line 802
    :try_start_0
    iput-boolean v0, p0, Lcom/parse/PushConnection$ReaderThread;->stopped:Z

    .line 803
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
