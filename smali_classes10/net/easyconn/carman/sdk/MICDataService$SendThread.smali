.class Lnet/easyconn/carman/sdk/MICDataService$SendThread;
.super Ljava/lang/Thread;
.source "MICDataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk/MICDataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SendThread"
.end annotation


# instance fields
.field private datagramSocket:Ljava/net/DatagramSocket;

.field final synthetic this$0:Lnet/easyconn/carman/sdk/MICDataService;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/sdk/MICDataService;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 55
    :try_start_0
    new-instance p1, Ljava/net/DatagramSocket;

    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->datagramSocket:Ljava/net/DatagramSocket;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/net/SocketException;->printStackTrace()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/sdk/MICDataService;Lnet/easyconn/carman/sdk/MICDataService$1;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk/MICDataService$SendThread;-><init>(Lnet/easyconn/carman/sdk/MICDataService;)V

    return-void
.end method

.method private sendData([B)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk/MICDataService;->access$400(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk/MICDataService;->access$400(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    new-instance v0, Ljava/net/DatagramPacket;

    iget-object v1, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-static {v1}, Lnet/easyconn/carman/sdk/MICDataService;->access$400(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-static {v2}, Lnet/easyconn/carman/sdk/MICDataService;->access$400(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    const-string v3, "127.0.0.1"

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    const/16 v5, 0x2aad

    invoke-direct {v0, v1, v2, v4, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->datagramSocket:Ljava/net/DatagramSocket;

    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 88
    new-instance v0, Ljava/net/DatagramPacket;

    array-length v1, p1

    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->datagramSocket:Ljava/net/DatagramSocket;

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->datagramSocket:Ljava/net/DatagramSocket;

    if-nez v0, :cond_0

    .line 64
    invoke-static {}, Lnet/easyconn/carman/sdk/MICDataService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "datagramSocket is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk/MICDataService;->access$200(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->this$0:Lnet/easyconn/carman/sdk/MICDataService;

    invoke-static {v0}, Lnet/easyconn/carman/sdk/MICDataService;->access$300(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    .line 71
    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->sendData([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 80
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;->datagramSocket:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    return-void
.end method
