.class public Lcom/boshi/camera/hisi/HisiHeartBeatTask$HeartBeatHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/hisi/HisiHeartBeatTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeartBeatHandler"
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/hisi/HisiHeartBeatTask;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/hisi/HisiHeartBeatTask;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/HisiHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/hisi/HisiHeartBeatTask;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/hisi/HisiHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/hisi/HisiHeartBeatTask;

    iget-boolean p1, p1, Lcom/boshi/camera/base/HeartBeatTask;->isStopped:Z

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->sendHeart()Z

    .line 9
    invoke-static {}, Lcom/boshi/camera/hisi/net/CameraCommand;->checkHisiDevice()Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    cmp-long p1, v2, v0

    const/4 v4, 0x1

    if-lez p1, :cond_1

    .line 13
    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    sub-long/2addr v0, v2

    .line 15
    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public startHeart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/hisi/HisiHeartBeatTask;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/boshi/camera/base/HeartBeatTask;->isStopped:Z

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopHeart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/HisiHeartBeatTask$HeartBeatHandler;->bsdzdo:Lcom/boshi/camera/hisi/HisiHeartBeatTask;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/base/HeartBeatTask;->isStopped:Z

    .line 2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
