.class public Lnet/easyconn/carman/ecsocksserver/SocksService;
.super Landroid/app/Service;
.source "SocksService.java"


# instance fields
.field private dnsThread:Ljava/lang/Thread;

.field private final mBinder:Lnet/easyconn/carman/sdk/ISocksInterface$Stub;

.field private socks5Thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "ECSocksServer"

    .line 23
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "SocksService"

    .line 25
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 57
    new-instance v0, Lnet/easyconn/carman/ecsocksserver/SocksService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ecsocksserver/SocksService$1;-><init>(Lnet/easyconn/carman/ecsocksserver/SocksService;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->mBinder:Lnet/easyconn/carman/sdk/ISocksInterface$Stub;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ecsocksserver/SocksService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ecsocksserver/SocksService;->startSocksServerThread(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ecsocksserver/SocksService;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/ecsocksserver/SocksService;->stopSocksServerThread()V

    return-void
.end method

.method private native startDnsServer(I)I
.end method

.method private native startSocks5(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method private startSocksServerThread(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 71
    monitor-enter p0

    .line 72
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->socks5Thread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 73
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/ecsocksserver/SocksService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/ecsocksserver/SocksService$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ecsocksserver/SocksService;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "socks5"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->socks5Thread:Ljava/lang/Thread;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 81
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->dnsThread:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_3

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lnet/easyconn/carman/ecsocksserver/SocksService$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ecsocksserver/SocksService$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ecsocksserver/SocksService;)V

    const-string v0, "dns"

    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->dnsThread:Ljava/lang/Thread;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 89
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private native stopDnsServer()V
.end method

.method private native stopSocks5()V
.end method

.method private stopSocksServerThread()V
    .locals 5

    .line 93
    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->socks5Thread:Ljava/lang/Thread;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    if-eqz v0, :cond_0

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/ecsocksserver/SocksService;->stopSocks5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->socks5Thread:Ljava/lang/Thread;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 100
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 102
    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->socks5Thread:Ljava/lang/Thread;

    const-string v0, "SocksService"

    const-string v4, "stopSocks5 succeed"

    .line 103
    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->dnsThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    .line 106
    invoke-direct {p0}, Lnet/easyconn/carman/ecsocksserver/SocksService;->stopDnsServer()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :try_start_3
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->dnsThread:Ljava/lang/Thread;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 110
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 112
    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->dnsThread:Ljava/lang/Thread;

    const-string v0, "SocksService"

    const-string v1, "stopDnsServer succeed"

    .line 113
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method synthetic lambda$startSocksServerThread$0$net-easyconn-carman-ecsocksserver-SocksService(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v0, "begin startSocks5 "

    .line 74
    const-string v1, "SocksService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2aab

    .line 75
    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/ecsocksserver/SocksService;->startSocks5(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "end   startSocks5 ret:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startSocksServerThread$1$net-easyconn-carman-ecsocksserver-SocksService()V
    .locals 4

    .line 0
    const-string v0, "begin startDnsServer "

    .line 83
    const-string v1, "SocksService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2aac

    .line 84
    invoke-direct {p0, v0}, Lnet/easyconn/carman/ecsocksserver/SocksService;->startDnsServer(I)I

    move-result v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "end   startDnsServer ret:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "SocksService"

    const-string v0, "onBind()"

    .line 41
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/SocksService;->mBinder:Lnet/easyconn/carman/sdk/ISocksInterface$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 34
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "SocksService"

    const-string v1, "onCreate()"

    .line 35
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "SocksService"

    const-string v1, "onDestroy()"

    .line 53
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const-string p1, "SocksService"

    const-string p2, "onStartCommand()"

    .line 47
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1
.end method
