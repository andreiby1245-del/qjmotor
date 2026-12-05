.class public Lorg/apache/ftpserver/command/impl/AUTH;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "AUTH.java"


# static fields
.field private static final SSL_SESSION_FILTER_NAME:Ljava/lang/String; = "sslSessionFilter"

.field private static final VALID_AUTH_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final LOG:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "SSL"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "TLS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "TLS-C"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "TLS-P"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lorg/apache/ftpserver/command/impl/AUTH;->VALID_AUTH_TYPES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 51
    const-class v0, Lorg/apache/ftpserver/command/impl/AUTH;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/AUTH;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method private secureSession(Lorg/apache/ftpserver/impl/FtpIoSession;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 122
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/ftpserver/listener/Listener;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 125
    sget-object v1, Lorg/apache/mina/filter/ssl/SslFilter;->DISABLE_ENCRYPTION_ONCE:Lorg/apache/mina/core/session/AttributeKey;

    invoke-virtual {p1, v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->setAttribute(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance v1, Lorg/apache/mina/filter/ssl/SslFilter;

    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/apache/mina/filter/ssl/SslFilter;-><init>(Ljavax/net/ssl/SSLContext;)V

    .line 128
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    move-result-object v2

    sget-object v3, Lorg/apache/ftpserver/ssl/ClientAuth;->NEED:Lorg/apache/ftpserver/ssl/ClientAuth;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 129
    invoke-virtual {v1, v4}, Lorg/apache/mina/filter/ssl/SslFilter;->setNeedClientAuth(Z)V

    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    move-result-object v2

    sget-object v3, Lorg/apache/ftpserver/ssl/ClientAuth;->WANT:Lorg/apache/ftpserver/ssl/ClientAuth;

    if-ne v2, v3, :cond_1

    .line 131
    invoke-virtual {v1, v4}, Lorg/apache/mina/filter/ssl/SslFilter;->setWantClientAuth(Z)V

    .line 138
    :cond_1
    :goto_0
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 139
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/apache/mina/filter/ssl/SslFilter;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 142
    :cond_2
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 143
    invoke-interface {v0}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/apache/mina/filter/ssl/SslFilter;->setEnabledProtocols([Ljava/lang/String;)V

    .line 146
    :cond_3
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;

    move-result-object v0

    const-string v2, "sslSessionFilter"

    invoke-interface {v0, v2, v1}, Lorg/apache/mina/core/filterchain/IoFilterChain;->addFirst(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 148
    const-string v0, "SSL"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 149
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    move-result-object p1

    invoke-interface {p1, v4}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->setSecure(Z)V

    :cond_4
    return-void

    .line 152
    :cond_5
    new-instance p1, Lorg/apache/ftpserver/ftplet/FtpException;

    const-string p2, "Socket factory SSL not configured"

    invoke-direct {p1, p2}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    const-string v0, "AUTH."

    .line 62
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 65
    invoke-interface {p3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->hasArgument()Z

    move-result v1

    if-nez v1, :cond_0

    .line 66
    const-string v6, "AUTH"

    const/4 v7, 0x0

    const/16 v5, 0x1f5

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void

    :cond_0
    move-object v2, p1

    move-object v4, p2

    move-object v1, p3

    .line 72
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getListener()Lorg/apache/ftpserver/listener/Listener;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v0, v2

    move-object v2, v4

    .line 73
    const-string v4, "AUTH"

    const/4 v5, 0x0

    const/16 v3, 0x1af

    invoke-static/range {v0 .. v5}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void

    :cond_1
    move-object p1, v0

    move-object v0, v2

    move-object v2, v4

    .line 91
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFilterChain()Lorg/apache/mina/core/filterchain/IoFilterChain;

    move-result-object p2

    const-class p3, Lorg/apache/mina/filter/ssl/SslFilter;

    invoke-interface {p2, p3}, Lorg/apache/mina/core/filterchain/IoFilterChain;->contains(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 92
    const-string v4, "AUTH"

    const/4 v5, 0x0

    const/16 v3, 0x216

    invoke-static/range {v0 .. v5}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void

    .line 97
    :cond_2
    invoke-interface {v1}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    .line 98
    sget-object p3, Lorg/apache/ftpserver/command/impl/AUTH;->VALID_AUTH_TYPES:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 99
    const-string p3, "TLS-C"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 100
    const-string p2, "TLS"

    goto :goto_0

    .line 101
    :cond_3
    const-string p3, "TLS-P"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 102
    const-string p2, "SSL"

    .line 106
    :cond_4
    :goto_0
    :try_start_0
    invoke-direct {p0, v0, p2}, Lorg/apache/ftpserver/command/impl/AUTH;->secureSession(Lorg/apache/ftpserver/impl/FtpIoSession;Ljava/lang/String;)V

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v3, 0xea

    invoke-static/range {v0 .. v5}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_0
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 111
    iget-object p2, p0, Lorg/apache/ftpserver/command/impl/AUTH;->LOG:Lorg/slf4j/Logger;

    const-string p3, "AUTH.execute()"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    new-instance p2, Lorg/apache/ftpserver/ftplet/FtpException;

    invoke-direct {p2, p3, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 109
    throw p1

    .line 115
    :cond_5
    const-string v4, "AUTH"

    const/4 v5, 0x0

    const/16 v3, 0x1f6

    invoke-static/range {v0 .. v5}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    return-void
.end method
