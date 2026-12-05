.class public Lcom/jieli/running2/task/VideoServer;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/running2/task/VideoServer$CrashVideoListener;
    }
.end annotation


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public final bsdzfor:Ljava/util/concurrent/ExecutorService;

.field public bsdzif:Ljava/net/ServerSocket;

.field public bsdzint:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

.field public bsdznew:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    const-string v0, "VideoServer"

    iput-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzdo:Ljava/lang/String;

    .line 11
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzif:Ljava/net/ServerSocket;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 13
    iget-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzif:Ljava/net/ServerSocket;

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, v1, p2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_0
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/running2/task/VideoServer;->bsdzfor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public isThreadRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdznew:Z

    return v0
.end method

.method public run()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdznew:Z

    .line 3
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdznew:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzif:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v2, p0, Lcom/jieli/running2/task/VideoServer;->bsdzdo:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "socket alive = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", address = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/jieli/running2/task/VideoServer;->bsdzfor:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    .line 12
    new-instance v3, Lcom/jieli/running2/task/CrashVideoTask;

    iget-object v4, p0, Lcom/jieli/running2/task/VideoServer;->bsdzint:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

    invoke-direct {v3, v0, v4}, Lcom/jieli/running2/task/CrashVideoTask;-><init>(Ljava/net/Socket;Lcom/jieli/running2/task/VideoServer$CrashVideoListener;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    iput-boolean v1, p0, Lcom/jieli/running2/task/VideoServer;->bsdznew:Z

    goto :goto_1

    .line 21
    :cond_1
    iput-boolean v1, p0, Lcom/jieli/running2/task/VideoServer;->bsdznew:Z

    .line 25
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzfor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_3
    return-void
.end method

.method public setCrashVideoListener(Lcom/jieli/running2/task/VideoServer$CrashVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/task/VideoServer;->bsdzint:Lcom/jieli/running2/task/VideoServer$CrashVideoListener;

    return-void
.end method

.method public stopServer()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdznew:Z

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzif:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/jieli/running2/task/VideoServer;->bsdzif:Ljava/net/ServerSocket;

    return-void
.end method
