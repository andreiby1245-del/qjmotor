.class Lnet/easyconn/carman/common/base/WifiDirectHandler$1;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Landroid/net/wifi/p2p/WifiP2pDevice;",
        ">;"
    }
.end annotation


# instance fields
.field private mDevices:Landroid/net/wifi/p2p/WifiP2pDevice;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParameter()Landroid/net/wifi/p2p/WifiP2pDevice;
    .locals 1

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->mDevices:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->getParameter()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 3

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$000(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "WifiDirectHandler"

    if-eqz v0, :cond_0

    const-string v0, "mConnectRunnable is running "

    .line 140
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$000(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->mDevices:Landroid/net/wifi/p2p/WifiP2pDevice;

    if-eqz v0, :cond_1

    .line 147
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v2, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$100(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 150
    :try_start_1
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$000(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$200(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    return-void

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetExecutorState()V

    .line 156
    throw v0
.end method

.method public setParameter(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    const-string v0, "WifiDirectHandler"

    if-eqz p1, :cond_0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setParameter:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "setParameter:null"

    .line 127
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->mDevices:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;->setParameter(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method
