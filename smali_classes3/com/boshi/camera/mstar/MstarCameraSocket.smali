.class public Lcom/boshi/camera/mstar/MstarCameraSocket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;,
        Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;,
        Lcom/boshi/camera/mstar/MstarCameraSocket$Event;
    }
.end annotation


# instance fields
.field public bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

.field public bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "="

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    aget-object v1, p1, v0

    const-string v2, "POWER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/16 v0, 0xa

    .line 5
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 7
    :cond_0
    aget-object v1, p1, v0

    const-string v2, "WIFI"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/16 v0, 0x9

    .line 10
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 12
    :cond_1
    aget-object v1, p1, v0

    const-string v2, "VideoRecord"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "OFF"

    const-string v3, "ON"

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    .line 13
    aget-object v1, p1, v4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    sput-boolean v4, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 15
    sput-boolean v4, Lcom/boshi/camera/mstar/MstarCamera;->HAS_SDCARD:Z

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    .line 17
    invoke-interface {p1, v4}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 19
    :cond_2
    aget-object p1, p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 20
    sput-boolean v0, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 21
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    .line 22
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 25
    :cond_3
    aget-object v1, p1, v0

    const-string v5, "SoundRecord"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 26
    aget-object v0, p1, v4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/4 v0, 0x4

    .line 28
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 30
    :cond_4
    aget-object p1, p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 31
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/4 v0, 0x5

    .line 32
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 35
    :cond_5
    aget-object v0, p1, v0

    const-string v1, "VoiceControl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 36
    aget-object v0, p1, v4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 37
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/4 v0, 0x7

    .line 38
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    return-void

    .line 40
    :cond_6
    aget-object p1, p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 41
    iget-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    .line 42
    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;->onEvent(I)V

    :cond_7
    return-void
.end method

.method public final bsdzif(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/MstarCameraSocket$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/MstarCameraSocket$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/mstar/MstarCameraSocket;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;->close()V

    :cond_0
    return-void
.end method

.method public setOnEventListener(Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzdo:Lcom/boshi/camera/mstar/MstarCameraSocket$EventListener;

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;-><init>(Lcom/boshi/camera/mstar/MstarCameraSocket;)V

    iput-object v0, p0, Lcom/boshi/camera/mstar/MstarCameraSocket;->bsdzif:Lcom/boshi/camera/mstar/MstarCameraSocket$SocketThread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
