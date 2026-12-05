.class public final Lcom/boshi/camera/yizhi/socket/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/socket/YizhiSocket;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/socket/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    new-instance p1, Ljava/lang/Thread;

    iget-object v0, p0, Lcom/boshi/camera/yizhi/socket/bsdzdo;->bsdzdo:Lcom/boshi/camera/yizhi/socket/YizhiSocket;

    iget-object v0, v0, Lcom/boshi/camera/yizhi/socket/YizhiSocket;->bsdzif:Lcom/boshi/camera/yizhi/socket/bsdzfor;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
