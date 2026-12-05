.class public Lnet/easyconn/carman/sdk_communication/UnixServerSocket;
.super Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;
.source "UnixServerSocket.java"


# instance fields
.field private isClosed:Z

.field private final mServerSocket:Landroid/net/LocalServerSocket;


# direct methods
.method public constructor <init>(Landroid/net/LocalServerSocket;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;-><init>()V

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;->mServerSocket:Landroid/net/LocalServerSocket;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;->isClosed:Z

    return-void
.end method


# virtual methods
.method public accept()Lnet/easyconn/carman/sdk_communication/AbstractSocket;
    .locals 2

    .line 28
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/sdk_communication/UnixSocket;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;->mServerSocket:Landroid/net/LocalServerSocket;

    invoke-virtual {v1}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/UnixSocket;-><init>(Landroid/net/LocalSocket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "UnixServerSocket"

    .line 30
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .locals 1

    .line 38
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;->mServerSocket:Landroid/net/LocalServerSocket;

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;->isClosed:Z

    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/UnixServerSocket;->isClosed:Z

    return v0
.end method
