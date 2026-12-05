.class public final Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;
.super Ljavax/net/ssl/X509ExtendedKeyManager;
.source "ExtendedAliasKeyManager.java"


# instance fields
.field private final delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

.field private final serverKeyAlias:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/KeyManager;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedKeyManager;-><init>()V

    .line 55
    check-cast p1, Ljavax/net/ssl/X509ExtendedKeyManager;

    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    .line 56
    iput-object p2, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->serverKeyAlias:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public chooseClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public chooseEngineClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseEngineClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public chooseEngineServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;
    .locals 1

    .line 218
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->serverKeyAlias:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 219
    iget-object p2, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {p2, v0}, Ljavax/net/ssl/X509ExtendedKeyManager;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 221
    invoke-interface {p2}, Ljava/security/PrivateKey;->getAlgorithm()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 222
    iget-object p1, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->serverKeyAlias:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object p3

    .line 230
    :cond_1
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseEngineServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public chooseServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->serverKeyAlias:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 102
    iget-object p2, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {p2, v0}, Ljavax/net/ssl/X509ExtendedKeyManager;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 104
    invoke-interface {p2}, Ljava/security/PrivateKey;->getAlgorithm()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 105
    iget-object p1, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->serverKeyAlias:Ljava/lang/String;

    return-object p1

    :cond_0
    return-object p3

    .line 113
    :cond_1
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1, p2, p3}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 128
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/X509ExtendedKeyManager;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object p1

    return-object p1
.end method

.method public getClientAliases(Ljava/lang/String;[Ljava/security/Principal;)[Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/X509ExtendedKeyManager;->getClientAliases(Ljava/lang/String;[Ljava/security/Principal;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 1

    .line 176
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/X509ExtendedKeyManager;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p1

    return-object p1
.end method

.method public getServerAliases(Ljava/lang/String;[Ljava/security/Principal;)[Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;->delegate:Ljavax/net/ssl/X509ExtendedKeyManager;

    invoke-virtual {v0, p1, p2}, Ljavax/net/ssl/X509ExtendedKeyManager;->getServerAliases(Ljava/lang/String;[Ljava/security/Principal;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
