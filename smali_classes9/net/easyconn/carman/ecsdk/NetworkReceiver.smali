.class public Lnet/easyconn/carman/ecsdk/NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ecsdk/NetworkReceiver$SafeConnectStateChangeListener;,
        Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;
    }
.end annotation


# static fields
.field private static volatile receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;


# instance fields
.field private isRegister:Z

.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mNetworkTypeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->isRegister:Z

    return-void
.end method

.method public static get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;
    .locals 2

    .line 37
    sget-object v0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    invoke-direct {v1}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    return-object v0
.end method

.method private getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 2

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 148
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 151
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method private notifyConnectStateChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 82
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    if-eqz v2, :cond_0

    .line 84
    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;->onChange(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 87
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private notifyConnectStateChange(Z)V
    .locals 3

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    .line 68
    invoke-interface {v2}, Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;->onConnect()Z

    move-result v2

    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v2}, Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;->onDisConnect()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 77
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d82: "

    const-string v0, " -> NULL"

    const-string v1, "\u7f51\u7edc\u72b6\u6001\u6539\u53d81: NULL -> "

    const-string v2, "\u7f51\u7edc\u72b6\u6001\u6539\u53d83: "

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 113
    :cond_0
    const-class v3, Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    monitor-enter v3

    .line 114
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 115
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 116
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 117
    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "NULL"

    if-eqz p2, :cond_2

    .line 120
    :try_start_1
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 121
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p2

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    const-string p1, "NetworkReceiver"

    .line 123
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    const/4 p1, 0x1

    .line 125
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->notifyConnectStateChange(Z)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_3

    const-string v0, "NetworkReceiver"

    .line 128
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " -> "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iput-object p2, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    .line 130
    invoke-direct {p0, p2, p2}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->notifyConnectStateChange(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_3

    const-string p1, "NetworkReceiver"

    .line 135
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iput-object v4, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->mNetworkTypeName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 137
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->notifyConnectStateChange(Z)V

    .line 142
    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized register(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 92
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->isRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->isRegister:Z

    .line 94
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 95
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public registerConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public unRegister(Landroid/content/Context;)V
    .locals 1

    .line 101
    iget-boolean v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->isRegister:Z

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->receiver:Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->isRegister:Z

    :cond_0
    return-void
.end method

.method public unRegisterConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V
    .locals 2

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->listenerList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 58
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
