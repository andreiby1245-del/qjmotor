.class public Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/HisiCameraSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ServerThread"
.end annotation


# instance fields
.field public bsdzdo:Ljava/net/ServerSocket;

.field public final synthetic bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/HisiCameraSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    const-string v0, "HisiCameraSocket"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V

    .line 4
    :cond_0
    new-instance v1, Ljava/net/ServerSocket;

    const/16 v2, 0x232a

    invoke-direct {v1, v2}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getClientIp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/boshi/camera/hisi/net/CameraCommand;->registerClient(Ljava/lang/String;)Z

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    iget-boolean v1, v1, Lcom/boshi/camera/hisi/HisiCameraSocket;->bsdzdo:Z

    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    const-string v2, "Thread interrupted, stopping server..."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzdo:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    const/16 v2, 0x1388

    .line 14
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 15
    new-instance v2, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;

    iget-object v3, p0, Lcom/boshi/camera/hisi/HisiCameraSocket$ServerThread;->bsdzif:Lcom/boshi/camera/hisi/HisiCameraSocket;

    invoke-direct {v2, v3, v1}, Lcom/boshi/camera/hisi/HisiCameraSocket$SocketThread;-><init>(Lcom/boshi/camera/hisi/HisiCameraSocket;Ljava/net/Socket;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const-wide/16 v1, 0xa

    .line 16
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V

    return-void
.end method
