.class public Lnet/easyconn/carman/sdk_communication/NetSocket;
.super Lnet/easyconn/carman/sdk_communication/AbstractSocket;
.source "NetSocket.java"


# instance fields
.field private final mRealSocket:Ljava/net/Socket;

.field private final soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/NetSocket;-><init>(Ljava/net/Socket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lnet/easyconn/carman/view/model/SoTimeout;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;-><init>()V

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    .line 31
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 80
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public getHostAddress()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    move-result v0

    return v0
.end method

.method public getRealSocket()Ljava/net/Socket;
    .locals 1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    return-object v0
.end method

.method public getSoTimeout()I
    .locals 2

    .line 94
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "NetSocket"

    .line 96
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getSoTimeoutObj()Lnet/easyconn/carman/view/model/SoTimeout;
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    return-object v0
.end method

.method public getSocket()Ljava/lang/Object;
    .locals 1

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 4

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSocket()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Socket;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 120
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSocket()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    .line 121
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_2

    return v2

    .line 124
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_3

    return v2

    .line 128
    :cond_3
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 130
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v1
.end method

.method public setKeepAlive(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V

    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSendBufferSize(I)V

    return-void
.end method

.method public setSoTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetSocket{mRealSocket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/NetSocket;->mRealSocket:Ljava/net/Socket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;
    .locals 0

    if-eqz p1, :cond_0

    .line 67
    new-instance p1, Lnet/easyconn/carman/sdk_communication/TLSSocket;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/sdk_communication/TLSSocket;-><init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    return-object p1

    :cond_0
    return-object p0
.end method
