.class public abstract Lnet/easyconn/carman/sdk_communication/AbstractSocket;
.super Ljava/lang/Object;
.source "AbstractSocket.java"


# static fields
.field public static final SOCKET_DATA_ERROR:I = -0x4

.field public static final SOCKET_DISCONNECT:I = -0x3

.field public static final SOCKET_LEN_ERROR:I = -0x5

.field public static final SOCKET_OK:I = 0x0

.field public static final SOCKET_TIMEOUT:I = -0x2


# instance fields
.field private mReqBase:Lnet/easyconn/carman/utils/Protocol$ReqBase;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lnet/easyconn/carman/utils/Protocol$ReqBase;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->mReqBase:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    return-void
.end method

.method public static isUSBIP(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "127.0.0.1"

    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "ISocket"

    return-object v0
.end method

.method public abstract close()V
.end method

.method public abstract getHostAddress()Ljava/lang/String;
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getOutputStream()Ljava/io/OutputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getPort()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRealSocket()Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getSoTimeout()I
.end method

.method public getSoTimeoutObj()Lnet/easyconn/carman/view/model/SoTimeout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getSocket()Ljava/lang/Object;
.end method

.method public abstract isClosed()Z
.end method

.method public abstract isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
.end method

.method public receiveData([BII)I
    .locals 4

    const/4 v0, -0x3

    const/4 v1, 0x0

    .line 73
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v3, v1

    :goto_0
    if-lez p3, :cond_0

    .line 74
    :try_start_1
    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-lez v3, :cond_0

    sub-int/2addr p3, v3

    add-int/2addr p2, v3

    goto :goto_0

    :catch_0
    move-exception p1

    move v1, v3

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne v3, p1, :cond_1

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " read count -1"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    if-eqz p3, :cond_2

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " read remainLen: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " error"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x5

    return p1

    :cond_2
    return v1

    :catch_1
    move-exception p1

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->TAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :catch_2
    move-exception p1

    .line 79
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " read SocketTimeoutException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/SocketTimeoutException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " remainLen: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " count: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public send([B[B)I
    .locals 1

    .line 130
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_0

    .line 133
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 135
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->TAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x3

    return p1
.end method

.method public sendData(Ljava/lang/String;S[B)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 105
    array-length v1, p3

    int-to-short v1, v1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 107
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->mReqBase:Lnet/easyconn/carman/utils/Protocol$ReqBase;

    .line 108
    invoke-virtual {v2, p2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->setCmdType(S)V

    .line 110
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->setCmdLength(S)V

    .line 111
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->setCmdToken(I)V

    .line 113
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqBase;->toByteArray()[B

    move-result-object v2

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send    >>>>>>>>>>>>   cmd "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v4, "0x%04X"

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " body length:0x"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, v2, p3}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->send([B[B)I

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public abstract setKeepAlive(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation
.end method

.method public abstract setSendBufferSize(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation
.end method

.method public abstract setSoTimeout(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation
.end method

.method public abstract setTcpNoDelay(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation
.end method

.method public abstract wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;
.end method
