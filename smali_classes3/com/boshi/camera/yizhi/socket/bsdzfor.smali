.class public final Lcom/boshi/camera/yizhi/socket/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/socket/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzdo:Ljava/net/Socket;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Ljava/net/Socket;->sendUrgentData(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->isWifiConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iput-boolean v0, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzfor:Z

    .line 6
    invoke-virtual {v1}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->startSocket()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iput-boolean v0, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzfor:Z

    .line 12
    invoke-virtual {v1}, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->startSocket()V

    .line 14
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/boshi/camera/yizhi/socket/bsdzfor;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v1, v1, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdztry:Lcom/boshi/camera/yizhi/socket/bsdzdo;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
