.class public Lnet/easyconn/carman/sdk_communication/TLSSocket;
.super Lnet/easyconn/carman/sdk_communication/AbstractSocket;
.source "TLSSocket.java"


# static fields
.field private static volatile sCachedSocketFactory:Ljavax/net/ssl/SSLSocketFactory;


# instance fields
.field private final mRealSocket:Ljavax/net/ssl/SSLSocket;

.field private final soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/TLSSocket;-><init>(Ljava/net/Socket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lnet/easyconn/carman/view/model/SoTimeout;)V
    .locals 1

    .line 118
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;-><init>()V

    .line 119
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    .line 121
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/TLSSocket;->createSSLSocket(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    .line 122
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 124
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to create TLSSocket"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 3

    const-string v0, "TLSSocket"

    const-string v1, "TLSSocket created with underlying socket: "

    .line 98
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;-><init>()V

    const/4 v2, 0x0

    .line 99
    iput-object v2, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    .line 101
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getRealSocket()Ljava/net/Socket;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/TLSSocket;->createSSLSocket(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    const-string v2, "startHandshake "

    .line 107
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->setTLSEnable(Z)V

    .line 112
    sput v1, Lnet/easyconn/carman/sdk_communication/PXCService;->tokenTls:I

    .line 113
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to create TLSSocket"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static createKeyManagersFromPkcs12Raw(Landroid/content/Context;I[C)[Ljavax/net/ssl/KeyManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PKCS12"

    .line 161
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    .line 164
    :try_start_0
    invoke-virtual {v0, p0, p2}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 165
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 167
    :cond_0
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    move-result-object p0

    .line 168
    invoke-virtual {p0, v0, p2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 169
    invoke-virtual {p0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_1

    .line 163
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method private static createSSLSocket(Ljava/net/Socket;)Ljavax/net/ssl/SSLSocket;
    .locals 4

    const-string v0, "Creating SSLSocket for socket: "

    const-string v1, "TLSSocket"

    .line 131
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/TLSSocket;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 134
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-virtual {p0}, Ljava/net/Socket;->getPort()I

    move-result v2

    const/4 v3, 0x1

    .line 133
    invoke-virtual {v0, p0, v1, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setUseClientMode(Z)V

    .line 137
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setNeedClientAuth(Z)V

    .line 138
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v1

    const/4 v2, 0x0

    .line 140
    invoke-virtual {v1, v2}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLParameters;->setUseCipherSuitesOrder(Z)V

    .line 143
    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLParameters;->setWantClientAuth(Z)V

    .line 144
    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLParameters;->setNeedClientAuth(Z)V

    .line 146
    invoke-virtual {p0, v1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    const/4 v1, 0x2

    .line 147
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "TLSv1.2"

    aput-object v2, v1, v0

    const-string v0, "TLSv1.3"

    aput-object v0, v1, v3

    invoke-virtual {p0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 152
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    .line 150
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to create TLSSocket createSSLSocket"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    .line 55
    sget-object v0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->sCachedSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    .line 56
    const-class v0, Lnet/easyconn/carman/sdk_communication/TLSSocket;

    monitor-enter v0

    .line 57
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/TLSSocket;->sCachedSocketFactory:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "TLS"

    .line 59
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/carmanlib/R$raw;->service_tsl:I

    const-string v4, "changeit"

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    .line 60
    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/sdk_communication/TLSSocket;->createKeyManagersFromPkcs12Raw(Landroid/content/Context;I[C)[Ljavax/net/ssl/KeyManager;

    move-result-object v2

    .line 62
    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 63
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/sdk_communication/TLSSocket;->sCachedSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    const-string v1, "TLSSocket"

    const-string v2, "SSLSocketFactory initialized and cached"

    .line 64
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 66
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Failed to init SSLSocketFactory"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 71
    :cond_1
    :goto_1
    sget-object v0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->sCachedSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method static synthetic lambda$warmUp$0()V
    .locals 3

    .line 79
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/TLSSocket;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "warmUp failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TLSSocket"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static warmUp()V
    .locals 3

    .line 76
    sget-object v0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->sCachedSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    return-void

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/TLSSocket$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/TLSSocket$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "TLSSocket-warmup"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 85
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 215
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public getHostAddress()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 1

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getInetAddress()Ljava/net/InetAddress;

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

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getLocalAddress()Ljava/net/InetAddress;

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

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getPort()I

    move-result v0

    return v0
.end method

.method public getRealSocket()Ljava/net/Socket;
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    return-object v0
.end method

.method public getSoTimeout()I
    .locals 2

    .line 229
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSoTimeout()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "TLSSocket"

    .line 231
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getSoTimeoutObj()Lnet/easyconn/carman/view/model/SoTimeout;
    .locals 1

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->soTimeout:Lnet/easyconn/carman/view/model/SoTimeout;

    return-object v0
.end method

.method public getSocket()Ljava/lang/Object;
    .locals 1

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    return-object v0
.end method

.method public isClosed()Z
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->isClosed()Z

    move-result v0

    return v0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 4

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSocket()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Socket;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 255
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSocket()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Socket;

    .line 256
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_2

    return v2

    .line 259
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_3

    return v2

    .line 263
    :cond_3
    invoke-virtual {p1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    .line 265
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

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/SSLSocket;->setKeepAlive(Z)V

    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/SSLSocket;->setSendBufferSize(I)V

    return-void
.end method

.method public setSoTimeout(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/SSLSocket;->setSoTimeout(I)V

    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/SSLSocket;->setTcpNoDelay(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TLSSocket{mRealSocket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/TLSSocket;->mRealSocket:Ljavax/net/ssl/SSLSocket;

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

    return-object p0
.end method
