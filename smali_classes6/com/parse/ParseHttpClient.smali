.class abstract Lcom/parse/ParseHttpClient;
.super Ljava/lang/Object;
.source "ParseHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LibraryRequest:Ljava/lang/Object;",
        "LibraryResponse:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final APACHE_HTTPCLIENT_NAME:Ljava/lang/String; = "org.apache.http"

.field private static final KEEP_ALIVE_PROPERTY_NAME:Ljava/lang/String; = "http.keepAlive"

.field private static final MAX_CONNECTIONS_PROPERTY_NAME:Ljava/lang/String; = "http.maxConnections"

.field private static final OKHTTPCLIENT_PATH:Ljava/lang/String; = "com.squareup.okhttp.OkHttpClient"

.field private static final OKHTTP_NAME:Ljava/lang/String; = "com.squareup.okhttp"

.field private static final TAG:Ljava/lang/String; = "com.parse.ParseHttpClient"

.field private static final URLCONNECTION_NAME:Ljava/lang/String; = "net.java.URLConnection"


# instance fields
.field private externalInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/parse/ParseNetworkInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private hasExecuted:Z

.field private internalInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/parse/ParseNetworkInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseHttpClient;)Ljava/util/List;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/parse/ParseHttpClient;->internalInterceptors:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/parse/ParseHttpClient;)Ljava/util/List;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/parse/ParseHttpClient;->externalInterceptors:Ljava/util/List;

    return-object p0
.end method

.method public static createClient(ILandroid/net/SSLSessionCache;)Lcom/parse/ParseHttpClient;
    .locals 2

    .line 32
    invoke-static {}, Lcom/parse/ParseHttpClient;->hasOkHttpOnClasspath()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Lcom/parse/ParseOkHttpClient;

    invoke-direct {v0, p0, p1}, Lcom/parse/ParseOkHttpClient;-><init>(ILandroid/net/SSLSessionCache;)V

    const-string p0, "com.squareup.okhttp"

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/parse/ParseURLConnectionHttpClient;

    invoke-direct {v0, p0, p1}, Lcom/parse/ParseURLConnectionHttpClient;-><init>(ILandroid/net/SSLSessionCache;)V

    const-string p0, "net.java.URLConnection"

    .line 42
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Using "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " library for networking communication."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.parse.ParseHttpClient"

    invoke-static {p1, p0}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static hasOkHttpOnClasspath()Z
    .locals 1

    .line 59
    :try_start_0
    const-string v0, "com.squareup.okhttp.OkHttpClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static setKeepAlive(Z)V
    .locals 1

    .line 54
    const-string v0, "http.keepAlive"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static setMaxConnections(I)V
    .locals 1

    if-lez p0, :cond_0

    .line 50
    const-string v0, "http.maxConnections"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 48
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Max connections should be large than 0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method addExternalInterceptor(Lcom/parse/ParseNetworkInterceptor;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/parse/ParseHttpClient;->externalInterceptors:Ljava/util/List;

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseHttpClient;->externalInterceptors:Ljava/util/List;

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseHttpClient;->externalInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method addInternalInterceptor(Lcom/parse/ParseNetworkInterceptor;)V
    .locals 1

    .line 86
    iget-boolean v0, p0, Lcom/parse/ParseHttpClient;->hasExecuted:Z

    if-nez v0, :cond_1

    .line 92
    iget-object v0, p0, Lcom/parse/ParseHttpClient;->internalInterceptors:Ljava/util/List;

    if-nez v0, :cond_0

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseHttpClient;->internalInterceptors:Ljava/util/List;

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseHttpClient;->internalInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "`ParseHttpClient#addInternalInterceptor(ParseNetworkInterceptor)` can only be invoked before `ParseHttpClient` execute any request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final execute(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget-boolean v0, p0, Lcom/parse/ParseHttpClient;->hasExecuted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/parse/ParseHttpClient;->hasExecuted:Z

    .line 110
    :cond_0
    new-instance v0, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, p1}, Lcom/parse/ParseHttpClient$ParseNetworkInterceptorChain;-><init>(Lcom/parse/ParseHttpClient;IILcom/parse/ParseHttpRequest;)V

    .line 111
    invoke-interface {v0, p1}, Lcom/parse/ParseNetworkInterceptor$Chain;->proceed(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method

.method abstract executeInternal(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract getRequest(Lcom/parse/ParseHttpRequest;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseHttpRequest;",
            ")T",
            "LibraryRequest;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract getResponse(Ljava/lang/Object;)Lcom/parse/ParseHttpResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "LibraryResponse;",
            ")",
            "Lcom/parse/ParseHttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
