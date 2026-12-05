.class Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;


# direct methods
.method constructor <init>(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    iput-object p2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 2
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Z)Z

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-static {v2}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    new-instance v3, Ljava/net/Socket;

    iget-object v4, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->a:Ljava/lang/String;

    iget v5, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->b:I

    invoke-direct {v3, v4, v5}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/net/Socket;)Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/net/Socket;)Ljava/net/Socket;

    const/4 v2, 0x5

    if-lt v1, v2, :cond_0

    .line 13
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 14
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    iget-object v0, v0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ERROR_CONNECTION_EXCEPTION\uff1a tryToConnect "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-static {v2}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Ljava/net/Socket;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-static {v2}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->b(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->a(Lcom/jieli/lib/dv/control/command/TcpClientImpl;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 24
    :catch_1
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    iget-object v2, v2, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    const-string v3, "getOutputStream exception\uff1a 4"

    invoke-static {v2, v3}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-virtual {v2, v1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    .line 28
    :goto_2
    iget-object v2, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-static {v2}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->c(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)Ljava/io/OutputStream;

    move-result-object v2

    if-nez v2, :cond_1

    .line 29
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    iget-object v0, v0, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->tag:Ljava/lang/String;

    const-string v2, "ERROR_CONNECTION_EXCEPTION\uff1a mOutputStream is null"

    invoke-static {v0, v2}, Lcom/jieli/lib/dv/control/utils/Dlog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    goto :goto_3

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-static {v1}, Lcom/jieli/lib/dv/control/command/TcpClientImpl;->d(Lcom/jieli/lib/dv/control/command/TcpClientImpl;)V

    .line 34
    iget-object v1, p0, Lcom/jieli/lib/dv/control/command/TcpClientImpl$a;->c:Lcom/jieli/lib/dv/control/command/TcpClientImpl;

    invoke-virtual {v1, v0}, Lcom/jieli/lib/dv/control/command/AbstractDeviceSocket;->dispatchDeviceConnectState(I)V

    goto :goto_3

    :cond_2
    const-wide/16 v2, 0x3e8

    .line 38
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-void
.end method
