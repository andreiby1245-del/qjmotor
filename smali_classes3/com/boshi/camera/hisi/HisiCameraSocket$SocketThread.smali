.class public Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/HisiCameraSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SocketThread"
.end annotation


# instance fields
.field public volatile alive:Z

.field public bsdzdo:Ljava/net/Socket;

.field public final synthetic bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/HisiCameraSocket;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    sget-object p1, Lcom/boshi/camera/hisi/net/CameraCommand;->bsdzdo:Ljava/text/SimpleDateFormat;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->alive:Z

    .line 8
    iput-object p2, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-static {v0}, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo(Lcom/boshi/camera/hisi/HisiCameraSocket;)Lcom/boshi/camera/base/CameraScoket$EventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-static {v0}, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif(Lcom/boshi/camera/hisi/HisiCameraSocket;)Lcom/boshi/camera/base/CameraScoket$EventListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/base/CameraScoket$EventListener;->onEvent(I)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->alive:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public finalize()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->alive:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    return-void
.end method

.method public run()V
    .locals 8

    const-string v0, "HisiCameraSocket"

    .line 1
    const-string v1, "socket err:"

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :try_start_0
    iget-object v4, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    if-eqz v4, :cond_4

    .line 38
    :try_start_1
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :goto_0
    iput-object v3, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    return-void

    .line 43
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_1

    .line 45
    iput-boolean v2, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->alive:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_4

    .line 75
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :goto_1
    iput-object v3, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    return-void

    .line 80
    :cond_1
    :try_start_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v6, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v4, 0x400

    .line 86
    new-array v4, v4, [B

    .line 88
    invoke-virtual {v5, v4}, Ljava/io/DataInputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_3

    .line 90
    new-instance v6, Ljava/lang/String;

    const-string v7, "GBK"

    invoke-direct {v6, v4, v2, v5, v7}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 91
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v4

    const-string v5, "msg1 = %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/boshi/camera/hisi/data/StateMessage;

    invoke-virtual {v4, v6, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/boshi/camera/hisi/data/StateMessage;

    .line 93
    iget-object v5, v4, Lcom/boshi/camera/hisi/data/StateMessage;->eventid:Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v5, :cond_2

    .line 104
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_4

    .line 106
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    :goto_2
    iput-object v3, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    return-void

    .line 111
    :cond_2
    :try_start_6
    iget-object v5, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-virtual {v5, v4}, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzif(Lcom/boshi/camera/hisi/data/StateMessage;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_4

    .line 121
    :try_start_7
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v4

    .line 126
    :try_start_8
    iput-boolean v2, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->alive:Z

    .line 127
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 130
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_4

    .line 132
    :try_start_9
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_4

    .line 123
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :goto_4
    iput-object v3, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    :cond_4
    return-void

    .line 133
    :goto_5
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v1, :cond_5

    .line 135
    :try_start_a
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_6

    :catch_5
    move-exception v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    :goto_6
    iput-object v3, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    .line 141
    :cond_5
    throw v0
.end method
