.class Lcom/parse/ParseApacheHttpClient;
.super Lcom/parse/ParseHttpClient;
.source "ParseApacheHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/parse/ParseHttpClient<",
        "Lorg/apache/http/client/methods/HttpUriRequest;",
        "Lorg/apache/http/HttpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private apacheClient:Lorg/apache/http/impl/client/DefaultHttpClient;


# direct methods
.method public constructor <init>(ILandroid/net/SSLSessionCache;)V
    .locals 6

    .line 45
    invoke-direct {p0}, Lcom/parse/ParseHttpClient;-><init>()V

    .line 47
    new-instance v0, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {v0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setStaleCheckingEnabled(Lorg/apache/http/params/HttpParams;Z)V

    .line 53
    invoke-static {v0, p1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 54
    invoke-static {v0, p1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    const/16 v2, 0x2000

    .line 55
    invoke-static {v0, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSocketBufferSize(Lorg/apache/http/params/HttpParams;I)V

    .line 59
    invoke-static {v0, v1}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    .line 62
    new-instance v1, Lorg/apache/http/conn/scheme/SchemeRegistry;

    invoke-direct {v1}, Lorg/apache/http/conn/scheme/SchemeRegistry;-><init>()V

    .line 63
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    invoke-static {}, Lorg/apache/http/conn/scheme/PlainSocketFactory;->getSocketFactory()Lorg/apache/http/conn/scheme/PlainSocketFactory;

    move-result-object v3

    const/16 v4, 0x50

    const-string v5, "http"

    invoke-direct {v2, v5, v3, v4}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 64
    new-instance v2, Lorg/apache/http/conn/scheme/Scheme;

    invoke-static {p1, p2}, Landroid/net/SSLCertificateSocketFactory;->getHttpSocketFactory(ILandroid/net/SSLSessionCache;)Lorg/apache/http/conn/ssl/SSLSocketFactory;

    move-result-object p1

    const/16 p2, 0x1bb

    const-string v3, "https"

    invoke-direct {v2, v3, p1, p2}, Lorg/apache/http/conn/scheme/Scheme;-><init>(Ljava/lang/String;Lorg/apache/http/conn/scheme/SocketFactory;I)V

    invoke-virtual {v1, v2}, Lorg/apache/http/conn/scheme/SchemeRegistry;->register(Lorg/apache/http/conn/scheme/Scheme;)Lorg/apache/http/conn/scheme/Scheme;

    .line 69
    const-string p1, "http.maxConnections"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 72
    new-instance p2, Lorg/apache/http/conn/params/ConnPerRouteBean;

    invoke-direct {p2, p1}, Lorg/apache/http/conn/params/ConnPerRouteBean;-><init>(I)V

    invoke-static {v0, p2}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxConnectionsPerRoute(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/params/ConnPerRoute;)V

    .line 73
    invoke-static {v0, p1}, Lorg/apache/http/conn/params/ConnManagerParams;->setMaxTotalConnections(Lorg/apache/http/params/HttpParams;I)V

    .line 77
    :cond_0
    const-string p1, "http.proxyHost"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 78
    const-string p2, "http.proxyPort"

    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 81
    new-instance v2, Lorg/apache/http/HttpHost;

    invoke-direct {v2, p1, p2, v5}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    const-string p1, "http.route.default-proxy"

    invoke-interface {v0, p1, v2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 85
    :cond_1
    new-instance p1, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    invoke-direct {p1, v0, v1}, Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;-><init>(Lorg/apache/http/params/HttpParams;Lorg/apache/http/conn/scheme/SchemeRegistry;)V

    .line 86
    new-instance p2, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {p2, p1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    iput-object p2, p0, Lcom/parse/ParseApacheHttpClient;->apacheClient:Lorg/apache/http/impl/client/DefaultHttpClient;

    return-void
.end method

.method private static setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Lorg/apache/http/client/methods/HttpUriRequest;)V
    .locals 1

    .line 204
    new-instance v0, Lcom/parse/ParseApacheHttpClient$1;

    invoke-direct {v0, p1}, Lcom/parse/ParseApacheHttpClient$1;-><init>(Lorg/apache/http/client/methods/HttpUriRequest;)V

    invoke-virtual {p0, v0}, Lcom/parse/ParseHttpRequest;->setCancelRunnable(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method executeInternal(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-virtual {p0, p1}, Lcom/parse/ParseApacheHttpClient;->getRequest(Lcom/parse/ParseHttpRequest;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lcom/parse/ParseApacheHttpClient;->setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Lorg/apache/http/client/methods/HttpUriRequest;)V

    .line 95
    iget-object p1, p0, Lcom/parse/ParseApacheHttpClient;->apacheClient:Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-virtual {p1, v0}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/parse/ParseApacheHttpClient;->getResponse(Lorg/apache/http/HttpResponse;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic getRequest(Lcom/parse/ParseHttpRequest;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-virtual {p0, p1}, Lcom/parse/ParseApacheHttpClient;->getRequest(Lcom/parse/ParseHttpRequest;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object p1

    return-object p1
.end method

.method getRequest(Lcom/parse/ParseHttpRequest;)Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 160
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getMethod()Lcom/parse/ParseRequest$Method;

    move-result-object v0

    .line 161
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 162
    sget-object v2, Lcom/parse/ParseApacheHttpClient$2;->$SwitchMap$com$parse$ParseRequest$Method:[I

    invoke-virtual {v0}, Lcom/parse/ParseRequest$Method;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    .line 173
    new-instance v2, Lorg/apache/http/client/methods/HttpPut;

    invoke-direct {v2, v1}, Lorg/apache/http/client/methods/HttpPut;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported http method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/parse/ParseRequest$Method;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 170
    :cond_1
    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, v1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 167
    :cond_2
    new-instance v2, Lorg/apache/http/client/methods/HttpDelete;

    invoke-direct {v2, v1}, Lorg/apache/http/client/methods/HttpDelete;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :cond_3
    new-instance v2, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v2, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 182
    :goto_0
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v6, v3}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 185
    :cond_4
    invoke-static {v2}, Landroid/net/http/AndroidHttpClient;->modifyRequestToAcceptGzipResponse(Lorg/apache/http/HttpRequest;)V

    .line 188
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object p1

    .line 189
    sget-object v1, Lcom/parse/ParseApacheHttpClient$2;->$SwitchMap$com$parse$ParseRequest$Method:[I

    invoke-virtual {v0}, Lcom/parse/ParseRequest$Method;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    return-object v2

    .line 194
    :cond_5
    move-object v0, v2

    check-cast v0, Lorg/apache/http/client/methods/HttpPut;

    new-instance v1, Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;

    invoke-direct {v1, p1}, Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;-><init>(Lcom/parse/ParseHttpBody;)V

    invoke-virtual {v0, v1}, Lorg/apache/http/client/methods/HttpPut;->setEntity(Lorg/apache/http/HttpEntity;)V

    return-object v2

    .line 191
    :cond_6
    move-object v0, v2

    check-cast v0, Lorg/apache/http/client/methods/HttpPost;

    new-instance v1, Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;

    invoke-direct {v1, p1}, Lcom/parse/ParseApacheHttpClient$ParseApacheHttpEntity;-><init>(Lcom/parse/ParseHttpBody;)V

    invoke-virtual {v0, v1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    return-object v2

    .line 154
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ParseHttpRequest passed to getApacheRequest should not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method bridge synthetic getResponse(Ljava/lang/Object;)Lcom/parse/ParseHttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    check-cast p1, Lorg/apache/http/HttpResponse;

    invoke-virtual {p0, p1}, Lcom/parse/ParseApacheHttpClient;->getResponse(Lorg/apache/http/HttpResponse;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method

.method getResponse(Lorg/apache/http/HttpResponse;)Lcom/parse/ParseHttpResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 110
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    .line 113
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    invoke-static {v1}, Landroid/net/http/AndroidHttpClient;->getUngzippedContent(Lorg/apache/http/HttpEntity;)Ljava/io/InputStream;

    move-result-object v1

    .line 117
    const-string v2, "Content-Length"

    invoke-interface {p1, v2}, Lorg/apache/http/HttpResponse;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    move-result-object v2

    .line 120
    array-length v3, v2

    const/4 v4, 0x0

    if-lez v3, :cond_0

    .line 121
    aget-object v2, v2, v4

    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 125
    :goto_0
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v3

    .line 128
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 129
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v6

    array-length v7, v6

    :goto_1
    if-ge v4, v7, :cond_1

    aget-object v8, v6, v4

    .line 130
    invoke-interface {v8}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 136
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 137
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 140
    :goto_2
    new-instance v4, Lcom/parse/ParseHttpResponse$Builder;

    invoke-direct {v4}, Lcom/parse/ParseHttpResponse$Builder;-><init>()V

    invoke-virtual {v4, v0}, Lcom/parse/ParseHttpResponse$Builder;->setStatusCode(I)Lcom/parse/ParseHttpResponse$Init;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {v0, v1}, Lcom/parse/ParseHttpResponse$Builder;->setContent(Ljava/io/InputStream;)Lcom/parse/ParseHttpResponse$Init;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {v0, v2}, Lcom/parse/ParseHttpResponse$Builder;->setTotalSize(I)Lcom/parse/ParseHttpResponse$Init;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {v0, v3}, Lcom/parse/ParseHttpResponse$Builder;->setReasonPhase(Ljava/lang/String;)Lcom/parse/ParseHttpResponse$Init;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {v0, v5}, Lcom/parse/ParseHttpResponse$Builder;->setHeaders(Ljava/util/Map;)Lcom/parse/ParseHttpResponse$Init;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpResponse$Builder;->setContentType(Ljava/lang/String;)Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {p1}, Lcom/parse/ParseHttpResponse$Builder;->build()Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "HttpResponse passed to getResponse should not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
