.class Lcom/parse/ParseURLConnectionHttpClient;
.super Lcom/parse/ParseHttpClient;
.source "ParseURLConnectionHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/parse/ParseHttpClient<",
        "Ljava/net/HttpURLConnection;",
        "Ljava/net/HttpURLConnection;",
        ">;"
    }
.end annotation


# instance fields
.field private socketOperationTimeout:I


# direct methods
.method public constructor <init>(ILandroid/net/SSLSessionCache;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/parse/ParseHttpClient;-><init>()V

    .line 22
    iput p1, p0, Lcom/parse/ParseURLConnectionHttpClient;->socketOperationTimeout:I

    .line 24
    invoke-static {p1, p2}, Landroid/net/SSLCertificateSocketFactory;->getDefault(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-static {p1}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method private static setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 84
    new-instance v0, Lcom/parse/ParseURLConnectionHttpClient$1;

    invoke-direct {v0, p1}, Lcom/parse/ParseURLConnectionHttpClient$1;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-virtual {p0, v0}, Lcom/parse/ParseHttpRequest;->setCancelRunnable(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method executeInternal(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-virtual {p0, p1}, Lcom/parse/ParseURLConnectionHttpClient;->getRequest(Lcom/parse/ParseHttpRequest;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/parse/ParseHttpBody;->writeTo(Ljava/io/OutputStream;)V

    .line 36
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 37
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 40
    :cond_0
    invoke-static {p1, v0}, Lcom/parse/ParseURLConnectionHttpClient;->setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Ljava/net/HttpURLConnection;)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/parse/ParseURLConnectionHttpClient;->getResponse(Ljava/net/HttpURLConnection;)Lcom/parse/ParseHttpResponse;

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

    .line 17
    invoke-virtual {p0, p1}, Lcom/parse/ParseURLConnectionHttpClient;->getRequest(Lcom/parse/ParseHttpRequest;)Ljava/net/HttpURLConnection;

    move-result-object p1

    return-object p1
.end method

.method getRequest(Lcom/parse/ParseHttpRequest;)Ljava/net/HttpURLConnection;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 53
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getMethod()Lcom/parse/ParseRequest$Method;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/ParseRequest$Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 55
    iget v1, p0, Lcom/parse/ParseURLConnectionHttpClient;->socketOperationTimeout:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 56
    iget v1, p0, Lcom/parse/ParseURLConnectionHttpClient;->socketOperationTimeout:I

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 64
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getAllHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1}, Lcom/parse/ParseHttpBody;->getContentLength()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v2, "Content-Type"

    invoke-virtual {p1}, Lcom/parse/ParseHttpBody;->getContentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/parse/ParseHttpBody;->getContentLength()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 77
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    :cond_1
    return-object v0
.end method

.method bridge synthetic getResponse(Ljava/lang/Object;)Lcom/parse/ParseHttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Lcom/parse/ParseURLConnectionHttpClient;->getResponse(Ljava/net/HttpURLConnection;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method

.method getResponse(Ljava/net/HttpURLConnection;)Lcom/parse/ParseHttpResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    .line 101
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    .line 107
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v2

    .line 110
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v3

    .line 113
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 114
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v6, ""

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p1

    .line 121
    new-instance v5, Lcom/parse/ParseHttpResponse$Builder;

    invoke-direct {v5}, Lcom/parse/ParseHttpResponse$Builder;-><init>()V

    invoke-virtual {v5, v0}, Lcom/parse/ParseHttpResponse$Builder;->setStatusCode(I)Lcom/parse/ParseHttpResponse$Init;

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

    invoke-virtual {v0, v4}, Lcom/parse/ParseHttpResponse$Builder;->setHeaders(Ljava/util/Map;)Lcom/parse/ParseHttpResponse$Init;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {v0, p1}, Lcom/parse/ParseHttpResponse$Builder;->setContentType(Ljava/lang/String;)Lcom/parse/ParseHttpResponse$Init;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseHttpResponse$Builder;

    invoke-virtual {p1}, Lcom/parse/ParseHttpResponse$Builder;->build()Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method
