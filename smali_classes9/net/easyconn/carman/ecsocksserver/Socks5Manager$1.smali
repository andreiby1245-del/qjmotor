.class Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;
.super Landroid/os/Handler;
.source "Socks5Manager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsocksserver/Socks5Manager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Landroid/os/Looper;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage() what:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSocketConnecting:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$000(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Socks5Manager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;->onCloseView()V

    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$000(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$002(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Z)Z

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;->onSocketClosed()V

    return-void

    .line 71
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 72
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$000(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$002(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;Z)Z

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$1;->this$0:Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    invoke-static {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->access$100(Lnet/easyconn/carman/ecsocksserver/Socks5Manager;)Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;->onSocketStart(I)V

    :cond_3
    const-wide/16 v2, 0xfa0

    .line 77
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    return-void
.end method
