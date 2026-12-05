.class Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;
.super Ljava/lang/Object;
.source "Socks5Manager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->bindService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBindingDied() name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Socks5Manager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$200(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$302(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Lnet/easyconn/carman/sdk/ISocksInterface;)Lnet/easyconn/carman/sdk/ISocksInterface;

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected() name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", service:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Socks5Manager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$200(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p2}, Lnet/easyconn/carman/sdk/ISocksInterface$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/sdk/ISocksInterface;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$302(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Lnet/easyconn/carman/sdk/ISocksInterface;)Lnet/easyconn/carman/sdk/ISocksInterface;

    .line 220
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$300(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/sdk/ISocksInterface;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p2}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$400(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$500(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lnet/easyconn/carman/sdk/ISocksInterface;->start(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 222
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected() name:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Socks5Manager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$200(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$2;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$302(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Lnet/easyconn/carman/sdk/ISocksInterface;)Lnet/easyconn/carman/sdk/ISocksInterface;

    return-void
.end method
