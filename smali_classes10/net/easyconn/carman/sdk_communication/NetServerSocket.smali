.class public Lnet/easyconn/carman/sdk_communication/NetServerSocket;
.super Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;
.source "NetServerSocket.java"


# instance fields
.field private final mServerSocket:Ljava/net/ServerSocket;

.field private final soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;


# direct methods
.method public constructor <init>(Ljava/net/ServerSocket;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;-><init>()V

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->mServerSocket:Ljava/net/ServerSocket;

    .line 25
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    return-void
.end method


# virtual methods
.method public accept()Lnet/easyconn/carman/sdk_communication/AbstractSocket;
    .locals 3

    .line 36
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/sdk_communication/NetSocket;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->mServerSocket:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/NetSocket;-><init>(Ljava/net/Socket;Lnet/easyconn/carman/view/model/SoTimeout;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "NetServerSocket"

    .line 38
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 46
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->mServerSocket:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "NetServerSocket"

    .line 48
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->mServerSocket:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{mServerSocket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/NetServerSocket;->mServerSocket:Ljava/net/ServerSocket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
