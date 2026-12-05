.class public Lcom/boshi/camera/yizhi/socket/YizhiSocket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/DvrPreviewStateListener;


# static fields
.field public static bsdzcase:Lcom/boshi/camera/yizhi/socket/YizhiSocket;


# instance fields
.field public final bsdzbyte:Lcom/boshi/camera/yizhi/socket/bsdzif;

.field public bsdzdo:Ljava/net/Socket;

.field public bsdzfor:Z

.field public final bsdzif:Lcom/boshi/camera/yizhi/socket/bsdzfor;

.field public final bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public bsdznew:Lcom/boshi/camera/DvrPreviewStateListener;

.field public final bsdztry:Lcom/boshi/camera/yizhi/socket/bsdzdo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/socket/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/socket/bsdzfor;-><init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzif:Lcom/boshi/camera/yizhi/socket/bsdzfor;

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    new-instance v0, Lcom/boshi/camera/yizhi/socket/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/yizhi/socket/bsdzdo;-><init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdztry:Lcom/boshi/camera/yizhi/socket/bsdzdo;

    .line 112
    new-instance v0, Lcom/boshi/camera/yizhi/socket/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/socket/bsdzif;-><init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzbyte:Lcom/boshi/camera/yizhi/socket/bsdzif;

    return-void
.end method

.method public static getInstance()Lcom/boshi/camera/yizhi/socket/YizhiSocket;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzcase:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    invoke-direct {v0}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;-><init>()V

    sput-object v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzcase:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzcase:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addDvrStateListener(Lcom/boshi/camera/DvrPreviewStateListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public audioChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/DvrPreviewStateListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/DvrPreviewStateListener;->audioChange(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic bsdzdo()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getWifiNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    const-string v2, "192.168.169.1"

    invoke-static {}, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->getInstance()Lcom/boshi/camera/yizhi/camera/YizhiCamera;

    move-result-object v3

    iget v3, v3, Lcom/boshi/camera/yizhi/camera/YizhiCamera;->socketPort:I

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzfor:Z

    .line 9
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzbyte:Lcom/boshi/camera/yizhi/socket/bsdzif;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized removeDvrStateListener(Lcom/boshi/camera/DvrPreviewStateListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setDvrStateListener(Lcom/boshi/camera/DvrPreviewStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdznew:Lcom/boshi/camera/DvrPreviewStateListener;

    return-void
.end method

.method public showBattery(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/DvrPreviewStateListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/DvrPreviewStateListener;->showBattery(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public showRecordState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/DvrPreviewStateListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/DvrPreviewStateListener;->showRecordState(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public showSdStatus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzint:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/camera/DvrPreviewStateListener;

    .line 2
    invoke-interface {v1, p1}, Lcom/boshi/camera/DvrPreviewStateListener;->showSdStatus(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public startSocket()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/socket/YizhiSocket$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopSocket()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzfor:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
