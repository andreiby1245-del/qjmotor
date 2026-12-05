.class public Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;
.super Ljava/lang/Object;
.source "DefaultSslConfiguration.java"

# interfaces
.implements Lorg/apache/ftpserver/ssl/SslConfiguration;


# instance fields
.field private final clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

.field private final enabledCipherSuites:[Ljava/lang/String;

.field private enabledProtocols:[Ljava/lang/String;

.field private final keyAlias:Ljava/lang/String;

.field private final keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

.field private final socketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final sslContext:Ljavax/net/ssl/SSLContext;

.field private final trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/KeyManagerFactory;Ljavax/net/ssl/TrustManagerFactory;Lorg/apache/ftpserver/ssl/ClientAuth;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 51
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "TLSv1.2"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    .line 89
    iput-object p3, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 90
    iput-object p5, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledCipherSuites:[Ljava/lang/String;

    .line 91
    iput-object p6, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    .line 92
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

    .line 93
    new-array p1, v0, [Ljava/lang/String;

    aput-object p4, p1, v3

    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    .line 94
    iput-object p2, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    .line 95
    invoke-direct {p0}, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->initContext()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 96
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->socketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/KeyManagerFactory;Ljavax/net/ssl/TrustManagerFactory;Lorg/apache/ftpserver/ssl/ClientAuth;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 51
    new-array v0, v0, [Ljava/lang/String;

    .line 71
    iput-object p3, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 72
    iput-object p5, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledCipherSuites:[Ljava/lang/String;

    .line 73
    iput-object p6, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    .line 74
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

    .line 75
    iput-object p4, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    .line 76
    iput-object p2, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    .line 77
    invoke-direct {p0}, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->initContext()Ljavax/net/ssl/SSLContext;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 78
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->socketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method private initContext()Ljavax/net/ssl/SSLContext;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

    invoke-virtual {v0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 159
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    .line 160
    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "javax.net.ssl.X509ExtendedKeyManager"

    invoke-static {v3, v4}, Lorg/apache/ftpserver/util/ClassUtils;->extendsClass(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 161
    new-instance v3, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;

    aget-object v4, v0, v2

    iget-object v5, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;-><init>(Ljavax/net/ssl/KeyManager;Ljava/lang/String;)V

    aput-object v3, v0, v2

    goto :goto_1

    .line 162
    :cond_0
    aget-object v3, v0, v2

    instance-of v3, v3, Ljavax/net/ssl/X509KeyManager;

    if-eqz v3, :cond_1

    .line 163
    new-instance v3, Lorg/apache/ftpserver/ssl/impl/AliasKeyManager;

    aget-object v4, v0, v2

    iget-object v5, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lorg/apache/ftpserver/ssl/impl/AliasKeyManager;-><init>(Ljavax/net/ssl/KeyManager;Ljava/lang/String;)V

    aput-object v3, v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 168
    :cond_2
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 169
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    return-object v1
.end method


# virtual methods
.method public getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;
    .locals 1

    .line 133
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    return-object v0
.end method

.method public getEnabledCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledCipherSuites:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnabledProtoco()Ljava/lang/String;
    .locals 2

    .line 114
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 116
    aget-object v0, v0, v1

    return-object v0

    .line 118
    :cond_0
    const-string v0, "TLSv1.2"

    return-object v0
.end method

.method public getEnabledProtocols()[Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    return-object v0
.end method

.method public getSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledProtocols:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->getSSLContext(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0
.end method

.method public getSSLContext(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 107
    iget-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslContext:Ljavax/net/ssl/SSLContext;

    return-object p1
.end method

.method public getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->socketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method
