.class public Lnet/easyconn/carman/ecsocksserver/Socks5Manager;
.super Ljava/lang/Object;
.source "Socks5Manager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;
    }
.end annotation


# static fields
.field private static instance:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;


# instance fields
.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isSocketConnecting:Z

.field private listener:Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mSocksInterface:Lnet/easyconn/carman/sdk/ISocksInterface;

.field private final mainHandler:Landroid/os/Handler;

.field private password:Ljava/lang/String;

.field private supportNetShare:Ljava/lang/Boolean;

.field private userName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    iput-boolean v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isSocketConnecting:Z

    .line 65
    new-instance v0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;-><init>(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isSocketConnecting:Z

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isSocketConnecting:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->listener:Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/sdk/ISocksInterface;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mSocksInterface:Lnet/easyconn/carman/sdk/ISocksInterface;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Lnet/easyconn/carman/sdk/ISocksInterface;)Lnet/easyconn/carman/sdk/ISocksInterface;
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mSocksInterface:Lnet/easyconn/carman/sdk/ISocksInterface;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->userName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->password:Ljava/lang/String;

    return-object p0
.end method

.method private bindService()V
    .locals 4

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mServiceConnection:Landroid/content/ServiceConnection;

    if-nez v1, :cond_0

    .line 213
    new-instance v1, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;-><init>(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)V

    iput-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 241
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lnet/easyconn/carman/ecsocksserver/SocksService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    iget-object v2, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindService() result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socks5Manager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->instance:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-direct {v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->instance:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    .line 46
    :cond_0
    sget-object v1, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->instance:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private startSocksServer(ZLjava/lang/String;)V
    .locals 2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startSocksServer() enableSockServerAuth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uuid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socks5Manager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 142
    iput-boolean v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isSocketConnecting:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 144
    invoke-static {p2}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "carbit"

    .line 145
    iput-object p2, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->userName:Ljava/lang/String;

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->password:Ljava/lang/String;

    goto :goto_1

    .line 148
    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->userName:Ljava/lang/String;

    .line 149
    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->password:Ljava/lang/String;

    .line 151
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mSocksInterface:Lnet/easyconn/carman/sdk/ISocksInterface;

    if-nez p1, :cond_2

    .line 152
    invoke-direct {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->bindService()V

    return-void

    .line 155
    :cond_2
    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->userName:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->password:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/sdk/ISocksInterface;->start(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 157
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private unbindService()V
    .locals 2

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mServiceConnection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    .line 249
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 250
    iget-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 251
    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mServiceConnection:Landroid/content/ServiceConnection;

    const-string v0, "Socks5Manager"

    const-string v1, "unbindService()"

    .line 252
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isServiceStarted()Z
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public notifyConnecting(Z)V
    .locals 3

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    if-eqz p1, :cond_0

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mainHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 120
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mainHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public notifyViewClose()V
    .locals 2

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public resetServiceSate()V
    .locals 2

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setSocketStartListener(Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->listener:Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    return-void
.end method

.method public declared-synchronized setSupportNetShare(Z)V
    .locals 4

    const-string v0, "setSupportNetShare() support:"

    monitor-enter p0

    .line 171
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    .line 172
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    .line 173
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Socks5Manager"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", supportNetShare:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Socks5Manager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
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

.method public startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(ZLjava/lang/String;)V

    return-void

    .line 136
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableSockServerAuth()Z

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(ZLjava/lang/String;)V

    return-void
.end method

.method public stopSocksServer()V
    .locals 2

    const-string v0, "stopSocksServer"

    .line 196
    const-string v1, "Socks5Manager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mSocksInterface:Lnet/easyconn/carman/sdk/ISocksInterface;

    if-eqz v0, :cond_0

    .line 199
    :try_start_0
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/ISocksInterface;->stop()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 201
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 203
    iput-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->mSocksInterface:Lnet/easyconn/carman/sdk/ISocksInterface;

    .line 205
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->resetServiceSate()V

    .line 206
    invoke-direct {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->unbindService()V

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->notifyViewClose()V

    return-void
.end method

.method public declared-synchronized supportNetShare()Z
    .locals 4

    const-string v0, "supportNetShare() supportNetShare:"

    monitor-enter p0

    .line 184
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "Socks5Manager"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    .line 187
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socks5Manager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
