.class Lcom/parse/ParseOkHttpClient;
.super Lcom/parse/ParseHttpClient;
.source "ParseOkHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/parse/ParseHttpClient<",
        "Lcom/squareup/okhttp/Request;",
        "Lcom/squareup/okhttp/Response;",
        ">;"
    }
.end annotation


# instance fields
.field private okHttpClient:Lcom/squareup/okhttp/OkHttpClient;


# direct methods
.method public constructor <init>(ILandroid/net/SSLSessionCache;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Lcom/parse/ParseHttpClient;-><init>()V

    .line 29
    new-instance v0, Lcom/squareup/okhttp/OkHttpClient;

    invoke-direct {v0}, Lcom/squareup/okhttp/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseOkHttpClient;->okHttpClient:Lcom/squareup/okhttp/OkHttpClient;

    int-to-long v1, p1

    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/squareup/okhttp/OkHttpClient;->setConnectTimeout(JLjava/util/concurrent/TimeUnit;)V

    .line 32
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient;->okHttpClient:Lcom/squareup/okhttp/OkHttpClient;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/squareup/okhttp/OkHttpClient;->setReadTimeout(JLjava/util/concurrent/TimeUnit;)V

    .line 36
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient;->okHttpClient:Lcom/squareup/okhttp/OkHttpClient;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/squareup/okhttp/OkHttpClient;->setFollowRedirects(Z)V

    .line 38
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient;->okHttpClient:Lcom/squareup/okhttp/OkHttpClient;

    invoke-static {p1, p2}, Landroid/net/SSLCertificateSocketFactory;->getDefault(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/okhttp/OkHttpClient;->setSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/squareup/okhttp/OkHttpClient;

    return-void
.end method

.method private static setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Lcom/squareup/okhttp/Call;)V
    .locals 1

    .line 57
    new-instance v0, Lcom/parse/ParseOkHttpClient$1;

    invoke-direct {v0, p1}, Lcom/parse/ParseOkHttpClient$1;-><init>(Lcom/squareup/okhttp/Call;)V

    invoke-virtual {p0, v0}, Lcom/parse/ParseHttpRequest;->setCancelRunnable(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method executeInternal(Lcom/parse/ParseHttpRequest;)Lcom/parse/ParseHttpResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-virtual {p0, p1}, Lcom/parse/ParseOkHttpClient;->getRequest(Lcom/parse/ParseHttpRequest;)Lcom/squareup/okhttp/Request;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/parse/ParseOkHttpClient;->okHttpClient:Lcom/squareup/okhttp/OkHttpClient;

    invoke-virtual {v1, v0}, Lcom/squareup/okhttp/OkHttpClient;->newCall(Lcom/squareup/okhttp/Request;)Lcom/squareup/okhttp/Call;

    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/parse/ParseOkHttpClient;->setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Lcom/squareup/okhttp/Call;)V

    .line 49
    invoke-virtual {v0}, Lcom/squareup/okhttp/Call;->execute()Lcom/squareup/okhttp/Response;

    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/parse/ParseOkHttpClient;->getResponse(Lcom/squareup/okhttp/Response;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method

.method getRequest(Lcom/parse/ParseHttpRequest;)Lcom/squareup/okhttp/Request;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    new-instance v0, Lcom/squareup/okhttp/Request$Builder;

    invoke-direct {v0}, Lcom/squareup/okhttp/Request$Builder;-><init>()V

    .line 106
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getMethod()Lcom/parse/ParseRequest$Method;

    move-result-object v1

    .line 108
    sget-object v2, Lcom/parse/ParseOkHttpClient$2;->$SwitchMap$com$parse$ParseRequest$Method:[I

    invoke-virtual {v1}, Lcom/parse/ParseRequest$Method;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported http method "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/parse/ParseRequest$Method;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 113
    :cond_1
    invoke-virtual {v0}, Lcom/squareup/okhttp/Request$Builder;->delete()Lcom/squareup/okhttp/Request$Builder;

    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v0}, Lcom/squareup/okhttp/Request$Builder;->get()Lcom/squareup/okhttp/Request$Builder;

    .line 126
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/okhttp/Request$Builder;->url(Ljava/lang/String;)Lcom/squareup/okhttp/Request$Builder;

    .line 129
    new-instance v2, Lcom/squareup/okhttp/Headers$Builder;

    invoke-direct {v2}, Lcom/squareup/okhttp/Headers$Builder;-><init>()V

    .line 130
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getAllHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v7, v6}, Lcom/squareup/okhttp/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/squareup/okhttp/Headers$Builder;

    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v2}, Lcom/squareup/okhttp/Headers$Builder;->build()Lcom/squareup/okhttp/Headers;

    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lcom/squareup/okhttp/Request$Builder;->headers(Lcom/squareup/okhttp/Headers;)Lcom/squareup/okhttp/Request$Builder;

    .line 138
    invoke-virtual {p1}, Lcom/parse/ParseHttpRequest;->getBody()Lcom/parse/ParseHttpBody;

    move-result-object p1

    .line 140
    instance-of v2, p1, Lcom/parse/ParseByteArrayHttpBody;

    if-eqz v2, :cond_5

    .line 141
    new-instance v2, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;

    invoke-direct {v2, p1}, Lcom/parse/ParseOkHttpClient$CountingOkHttpRequestBody;-><init>(Lcom/parse/ParseHttpBody;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    .line 143
    :goto_2
    sget-object p1, Lcom/parse/ParseOkHttpClient$2;->$SwitchMap$com$parse$ParseRequest$Method:[I

    invoke-virtual {v1}, Lcom/parse/ParseRequest$Method;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    goto :goto_3

    .line 145
    :cond_6
    invoke-virtual {v0, v2}, Lcom/squareup/okhttp/Request$Builder;->put(Lcom/squareup/okhttp/RequestBody;)Lcom/squareup/okhttp/Request$Builder;

    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {v0, v2}, Lcom/squareup/okhttp/Request$Builder;->post(Lcom/squareup/okhttp/RequestBody;)Lcom/squareup/okhttp/Request$Builder;

    .line 151
    :goto_3
    invoke-virtual {v0}, Lcom/squareup/okhttp/Request$Builder;->build()Lcom/squareup/okhttp/Request;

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

    .line 23
    invoke-virtual {p0, p1}, Lcom/parse/ParseOkHttpClient;->getRequest(Lcom/parse/ParseHttpRequest;)Lcom/squareup/okhttp/Request;

    move-result-object p1

    return-object p1
.end method

.method getResponse(Lcom/squareup/okhttp/Response;)Lcom/parse/ParseHttpResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->code()I

    move-result v0

    .line 72
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->body()Lcom/squareup/okhttp/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/okhttp/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->body()Lcom/squareup/okhttp/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lcom/squareup/okhttp/ResponseBody;->contentLength()J

    move-result-wide v2

    long-to-int v2, v2

    .line 78
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->message()Ljava/lang/String;

    move-result-object v3

    .line 81
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 82
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->headers()Lcom/squareup/okhttp/Headers;

    move-result-object v5

    invoke-virtual {v5}, Lcom/squareup/okhttp/Headers;->names()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 83
    invoke-virtual {p1, v6}, Lcom/squareup/okhttp/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/squareup/okhttp/Response;->body()Lcom/squareup/okhttp/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 89
    invoke-virtual {p1}, Lcom/squareup/okhttp/ResponseBody;->contentType()Lcom/squareup/okhttp/MediaType;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 90
    invoke-virtual {p1}, Lcom/squareup/okhttp/ResponseBody;->contentType()Lcom/squareup/okhttp/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/okhttp/MediaType;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 93
    :goto_1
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

.method bridge synthetic getResponse(Ljava/lang/Object;)Lcom/parse/ParseHttpResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    check-cast p1, Lcom/squareup/okhttp/Response;

    invoke-virtual {p0, p1}, Lcom/parse/ParseOkHttpClient;->getResponse(Lcom/squareup/okhttp/Response;)Lcom/parse/ParseHttpResponse;

    move-result-object p1

    return-object p1
.end method
