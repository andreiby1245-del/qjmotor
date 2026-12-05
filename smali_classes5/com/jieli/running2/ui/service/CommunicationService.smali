.class public Lcom/jieli/running2/ui/service/CommunicationService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/util/IConstant;
.implements Lcom/jieli/running2/util/IActions;


# static fields
.field public static final LAPSE_REC:Ljava/lang/String; = "LAPSE_REC"

.field public static final MSG_HEARTBEAT_CONNECTION_TIMEOUT:I = 0x10


# instance fields
.field public final bsdzbyte:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

.field public final bsdzdo:Lcom/jieli/running2/ui/service/bsdzchar;

.field public bsdzfor:Lcom/jieli/running2/ui/service/bsdzcase;

.field public bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

.field public bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

.field public bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

.field public final bsdztry:Lcom/jieli/running2/ui/service/bsdztry;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 3
    new-instance v0, Lcom/jieli/running2/ui/service/bsdzchar;

    invoke-direct {v0}, Lcom/jieli/running2/ui/service/bsdzchar;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzchar;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    .line 90
    new-instance v0, Lcom/jieli/running2/ui/service/bsdztry;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/service/bsdztry;-><init>(Lcom/jieli/running2/ui/service/CommunicationService;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdztry:Lcom/jieli/running2/ui/service/bsdztry;

    .line 583
    new-instance v0, Lcom/jieli/running2/ui/service/CommunicationService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/jieli/running2/ui/service/CommunicationService$$ExternalSyntheticLambda0;-><init>(Lcom/jieli/running2/ui/service/CommunicationService;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzbyte:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 22
    const-string v0, "CommunicationService"

    const-string v1, "======= (( release )) ====="

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdztry:Lcom/jieli/running2/ui/service/bsdztry;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 24
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzbyte:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->unregisterConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    .line 26
    iget-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzdo:Lcom/jieli/running2/ui/service/bsdzchar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/jieli/running2/task/ClearThumbTask;->stopClear()V

    .line 29
    iput-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdznew:Lcom/jieli/running2/task/ClearThumbTask;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzfor:Lcom/jieli/running2/ui/service/bsdzcase;

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    iput-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzfor:Lcom/jieli/running2/ui/service/bsdzcase;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Lcom/jieli/running2/task/HeartbeatTask;->stopRunning()V

    .line 37
    iput-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    :cond_2
    return-void
.end method

.method public final synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.jieli.dv.running2_connection_timeout"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 16
    :cond_1
    const-string p1, "CommunicationService"

    const-string v0, "stop mHeartbeatTask"

    invoke-static {p1, v0}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/jieli/running2/task/HeartbeatTask;->isHeartbeatTaskRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    invoke-virtual {p1}, Lcom/jieli/running2/task/HeartbeatTask;->stopRunning()V

    :cond_2
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzif:Lcom/jieli/running2/task/HeartbeatTask;

    :cond_3
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdztry:Lcom/jieli/running2/ui/service/bsdztry;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerNotifyListener(Lcom/jieli/lib/dv/control/receiver/listener/OnNotifyListener;)V

    .line 4
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzbyte:Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/DeviceClient;->registerConnectStateListener(Lcom/jieli/lib/dv/control/connect/listener/OnConnectStateListener;)V

    .line 5
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzint:Lcom/example/ipcamera/application/BsdzApplication;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzdo()V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    .line 1
    :cond_0
    const-string p3, "service_command"

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartCommand==========cmd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommunicationService"

    invoke-static {v1, v0}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p3, p2, :cond_2

    const/4 p1, 0x2

    if-eq p3, p1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jieli/lib/dv/control/DeviceClient;->disconnect()V

    goto :goto_0

    .line 43
    :cond_2
    const-string p3, "CommunicationService==========SERVICE_CMD_CONNECT_CTP======="

    invoke-static {p3}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 44
    const-string p3, "connect_ip"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 46
    const-string p1, "192.168.1.1"

    .line 48
    :cond_3
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object p3

    invoke-virtual {p3}, Lcom/jieli/lib/dv/control/DeviceClient;->isConnected()Z

    move-result p3

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isConnected "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_4

    .line 51
    const-string p3, "connectivity"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/ConnectivityManager;

    .line 52
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 54
    invoke-virtual {v0, p2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/16 v1, 0xc

    .line 55
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/jieli/running2/ui/service/bsdzdo;

    invoke-direct {v1, p3, p1}, Lcom/jieli/running2/ui/service/bsdzdo;-><init>(Landroid/net/ConnectivityManager;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    .line 75
    invoke-virtual {p3, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_4
    :goto_0
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/CommunicationService;->bsdzdo()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
