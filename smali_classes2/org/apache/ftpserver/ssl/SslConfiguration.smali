.class public interface abstract Lorg/apache/ftpserver/ssl/SslConfiguration;
.super Ljava/lang/Object;
.source "SslConfiguration.java"


# static fields
.field public static final DEFAULT_ENABLED_PROTOCOL:Ljava/lang/String; = "TLSv1.2"


# virtual methods
.method public abstract getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;
.end method

.method public abstract getEnabledCipherSuites()[Ljava/lang/String;
.end method

.method public getEnabledProtocol()Ljava/lang/String;
    .locals 1

    .line 77
    const-string v0, "TLSv1.2"

    return-object v0
.end method

.method public abstract getEnabledProtocols()[Ljava/lang/String;
.end method

.method public abstract getSSLContext()Ljavax/net/ssl/SSLContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract getSSLContext(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method
