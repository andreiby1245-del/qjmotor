.class public Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/mstar/MstarCameraSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SocketThread"
.end annotation


# instance fields
.field public volatile alive:Z

.field public bsdzdo:Ljava/net/Socket;

.field public final synthetic bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

.field public final bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/MstarCameraSocket;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    .line 3
    sget-object p1, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    iput-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzif:Ljava/lang/String;

    .line 10
    :try_start_0
    invoke-static {}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getWifiNetwork()Landroid/net/Network;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/net/Socket;

    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    const/16 v0, 0x1388

    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    iget-object v0, v0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public finalize()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    new-instance v4, Ljava/net/InetSocketAddress;

    iget-object v5, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzif:Ljava/lang/String;

    const/16 v6, 0x7e4

    invoke-direct {v4, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x1388

    invoke-virtual {v3, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 4
    iget-object v3, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    iput-boolean v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v1, :cond_0

    .line 39
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :goto_0
    iput-object v2, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    iget-object v1, v1, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz v1, :cond_7

    .line 46
    invoke-interface {v1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    goto/16 :goto_6

    .line 47
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    :cond_2
    :goto_1
    iget-boolean v4, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    invoke-virtual {v4}, Ljava/net/Socket;->isClosed()Z

    move-result v4

    if-nez v4, :cond_4

    .line 54
    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v5

    new-array v6, v5, [B

    if-eqz v5, :cond_2

    .line 59
    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v4

    if-gez v4, :cond_3

    .line 61
    iput-boolean v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    goto :goto_2

    .line 64
    :cond_3
    new-instance v4, Ljava/lang/String;

    const-string v5, "GBK"

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "msg1 = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 67
    iget-object v5, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    invoke-virtual {v5, v4}, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzif(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v1, :cond_5

    .line 77
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    :goto_3
    iput-object v2, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    .line 83
    :cond_5
    iget-object v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    iget-object v1, v1, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz v1, :cond_7

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_7

    :catch_2
    move-exception v3

    .line 85
    :try_start_4
    iput-boolean v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->alive:Z

    .line 86
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    iget-object v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v1, :cond_6

    .line 90
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    :goto_4
    iput-object v2, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    .line 96
    :cond_6
    iget-object v1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    iget-object v1, v1, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz v1, :cond_7

    .line 84
    :goto_5
    invoke-interface {v1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    :cond_7
    :goto_6
    return-void

    .line 97
    :goto_7
    iget-object v3, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    if-eqz v3, :cond_8

    .line 99
    :try_start_6
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    :catch_4
    move-exception v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    :goto_8
    iput-object v2, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzdo:Ljava/net/Socket;

    .line 105
    :cond_8
    iget-object v2, p0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->bsdzfor:Lcom/boshi/camera/mstar/MstarCameraSocket;

    iget-object v2, v2, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz v2, :cond_9

    .line 106
    invoke-interface {v2, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    .line 108
    :cond_9
    throw v1
.end method
