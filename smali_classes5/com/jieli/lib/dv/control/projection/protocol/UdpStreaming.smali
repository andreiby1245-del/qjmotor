.class public final Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;
.super Lcom/jieli/lib/dv/control/projection/protocol/BaseStreaming;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/net/DatagramSocket;

.field private e:Ljava/net/InetAddress;

.field private f:I

.field private g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/projection/protocol/BaseStreaming;-><init>()V

    .line 2
    const-string v0, "UdpStreaming"

    iput-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->b:I

    .line 5
    iput v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->c:I

    return-void
.end method

.method private a([B)V
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    array-length v0, p1

    if-lez v0, :cond_2

    const/4 v0, -0x1

    .line 3
    :try_start_0
    new-instance v1, Ljava/net/DatagramPacket;

    array-length v2, p1

    iget-object v3, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->e:Ljava/net/InetAddress;

    iget v4, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->f:I

    invoke-direct {v1, p1, v2, v3, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 4
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->d:Ljava/net/DatagramSocket;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz p1, :cond_1

    const-string v1, "Socket was destroy"

    .line 8
    invoke-interface {p1, v0, v1}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 13
    iget-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    :cond_1
    return-void

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->a:Ljava/lang/String;

    const-string v0, "data maybe is null"

    invoke-static {p1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(I[B)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    .line 19
    array-length v1, p2

    if-lez v1, :cond_7

    .line 22
    array-length v1, p2

    .line 23
    rem-int/lit16 v2, v1, 0x5ab

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 24
    div-int/lit16 v2, v1, 0x5ab

    goto :goto_0

    .line 26
    :cond_0
    div-int/lit16 v2, v1, 0x5ab

    add-int/2addr v2, v3

    :goto_0
    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_2

    .line 33
    iget v4, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->b:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->b:I

    goto :goto_2

    :cond_2
    move v4, v0

    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    iget v4, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->c:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->c:I

    :goto_2
    if-lez v4, :cond_7

    move v5, v0

    :goto_3
    if-ge v5, v2, :cond_6

    mul-int/lit16 v6, v5, 0x5ab

    sub-int v7, v1, v6

    const/16 v8, 0x5ab

    if-lt v7, v8, :cond_4

    .line 43
    new-array v7, v8, [B

    .line 44
    invoke-static {p2, v6, v7, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 47
    :cond_4
    new-array v8, v7, [B

    .line 48
    invoke-static {p2, v6, v8, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v8

    .line 50
    :goto_4
    new-instance v8, Lcom/jieli/lib/dv/control/projection/beans/StreamData;

    invoke-direct {v8}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;-><init>()V

    .line 51
    invoke-virtual {v8, p1}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setType(I)V

    .line 52
    invoke-virtual {v8, v0}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setSave(I)V

    .line 53
    invoke-virtual {v8, v4}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setSeq(I)V

    .line 54
    invoke-virtual {v8, v1}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setFrameSize(I)V

    .line 55
    invoke-virtual {v8, v6}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setOffset(I)V

    .line 56
    invoke-virtual {v8, v7}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setPayload([B)V

    .line 57
    array-length v6, v7

    invoke-virtual {v8, v6}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setPayloadLen(I)V

    .line 58
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v8, v6}, Lcom/jieli/lib/dv/control/projection/beans/StreamData;->setDateFlag(I)V

    .line 59
    invoke-static {v8}, Lcom/jieli/lib/dv/control/projection/tools/Utils;->mergeDataPacket(Lcom/jieli/lib/dv/control/projection/beans/StreamData;)[B

    move-result-object v6

    if-eqz v6, :cond_5

    .line 61
    invoke-direct {p0, v6}, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->a([B)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    return v3

    :cond_7
    return v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->d:Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->disconnect()V

    .line 3
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->d:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 4
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->d:Ljava/net/DatagramSocket;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->e:Ljava/net/InetAddress;

    if-eqz v0, :cond_1

    .line 7
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->e:Ljava/net/InetAddress;

    .line 9
    :cond_1
    iput-object v1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    return-void
.end method

.method public create(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8b6

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->create(Ljava/lang/String;I)V

    return-void
.end method

.method public create(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->f:I

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    :try_start_0
    new-instance p2, Ljava/net/DatagramSocket;

    invoke-direct {p2}, Ljava/net/DatagramSocket;-><init>()V

    iput-object p2, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->d:Ljava/net/DatagramSocket;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 10
    invoke-virtual {p2}, Ljava/net/SocketException;->printStackTrace()V

    .line 14
    :goto_0
    :try_start_1
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->e:Ljava/net/InetAddress;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/net/UnknownHostException;->printStackTrace()V

    :goto_1
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Destination IP is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public send(I[B)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->a(I[B)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const-string v0, "Successful"

    .line 3
    invoke-interface {p1, p2, v0}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    :cond_0
    return p2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    if-eqz p1, :cond_2

    const/4 p2, -0x1

    const-string v0, "Failed: data incorrect"

    .line 8
    invoke-interface {p1, p2, v0}, Lcom/jieli/lib/dv/control/projection/OnSendStateListener;->onState(ILjava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public setOnSendStateListener(Lcom/jieli/lib/dv/control/projection/OnSendStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/lib/dv/control/projection/protocol/UdpStreaming;->g:Lcom/jieli/lib/dv/control/projection/OnSendStateListener;

    return-void
.end method
