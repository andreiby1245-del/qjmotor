.class public Lcom/boshi/camera/mstar/MstarHeartBeatTask;
.super Lcom/boshi/camera/base/HeartBeatTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;
    }
.end annotation


# instance fields
.field public final bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/base/HeartBeatTask;-><init>()V

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "send heart beat"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    new-instance v1, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;-><init>(Lcom/boshi/camera/mstar/MstarHeartBeatTask;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/mstar/MstarHeartBeatTask;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/base/HeartBeatTask;->onSocketReceiveListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/mstar/MstarHeartBeatTask;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/base/HeartBeatTask;->onSocketReceiveListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/mstar/MstarHeartBeatTask;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/base/HeartBeatTask;->onSocketReceiveListenerList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public disconnect()V
    .locals 0

    return-void
.end method

.method public openRecordListen()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/camera/base/HeartBeatTask;->openRecordListen()V

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->startHeart()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarHeartBeatTask;->bsdzdo:Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;

    invoke-virtual {v0}, Lcom/boshi/camera/mstar/MstarHeartBeatTask$HeartBeatHandler;->stopHeart()V

    return-void
.end method
