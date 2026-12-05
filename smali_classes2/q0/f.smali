.class public Lq0/f;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lq0/e;


# direct methods
.method public constructor <init>(Lq0/e;[B)V
    .locals 0

    iput-object p1, p0, Lq0/f;->b:Lq0/e;

    iput-object p2, p0, Lq0/f;->a:[B

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lq0/f;->b:Lq0/e;

    iget-object v0, v0, Lq0/e;->d:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_0

    const-string v0, "send "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lq0/f;->a:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/net/DatagramPacket;

    iget-object v2, p0, Lq0/f;->a:[B

    array-length v3, v2

    iget-object v4, p0, Lq0/f;->b:Lq0/e;

    .line 1
    iget-object v4, v4, Lq0/e;->c:Ljava/net/InetAddress;

    const/16 v5, 0x2b67

    .line 2
    invoke-direct {v0, v2, v3, v4, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    :try_start_0
    iget-object v2, p0, Lq0/f;->b:Lq0/e;

    iget-object v2, v2, Lq0/e;->d:Ljava/net/DatagramSocket;

    invoke-virtual {v2, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "clientSendException = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
