.class public abstract Lcom/hjq/http/request/UrlRequest;
.super Lcom/hjq/http/request/BaseRequest;
.source "UrlRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hjq/http/request/UrlRequest<",
        "*>;>",
        "Lcom/hjq/http/request/BaseRequest<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/hjq/http/request/BaseRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method protected createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;
    .locals 2

    .line 30
    new-instance p5, Lokhttp3/Request$Builder;

    invoke-direct {p5}, Lokhttp3/Request$Builder;-><init>()V

    if-eqz p2, :cond_0

    .line 33
    invoke-virtual {p5, p2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/hjq/http/request/UrlRequest;->getRequestCache()Lcom/hjq/http/config/IRequestCache;

    move-result-object p2

    invoke-interface {p2}, Lcom/hjq/http/config/IRequestCache;->getMode()Lcom/hjq/http/model/CacheMode;

    move-result-object p2

    sget-object v0, Lcom/hjq/http/model/CacheMode;->NO_CACHE:Lcom/hjq/http/model/CacheMode;

    if-ne p2, v0, :cond_1

    .line 38
    new-instance p2, Lokhttp3/CacheControl$Builder;

    invoke-direct {p2}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {p2}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object p2

    invoke-virtual {p5, p2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 42
    :cond_1
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 43
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->getNames()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 44
    invoke-virtual {p4, v0}, Lcom/hjq/http/model/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 51
    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->getNames()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 52
    invoke-virtual {p3, v0}, Lcom/hjq/http/model/HttpParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p1

    .line 56
    invoke-virtual {p5, p1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 57
    invoke-virtual {p0}, Lcom/hjq/http/request/UrlRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p5, p2, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 59
    const-string p2, "RequestUrl"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string p1, "RequestMethod"

    invoke-virtual {p0}, Lcom/hjq/http/request/UrlRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 65
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 66
    :cond_4
    invoke-static {}, Lcom/hjq/http/EasyLog;->print()V

    .line 69
    :cond_5
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->getNames()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 70
    invoke-virtual {p4, p2}, Lcom/hjq/http/model/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 73
    :cond_6
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 74
    invoke-static {}, Lcom/hjq/http/EasyLog;->print()V

    .line 77
    :cond_7
    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->getNames()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 78
    invoke-virtual {p3, p2}, Lcom/hjq/http/model/HttpParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 81
    :cond_8
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 82
    :cond_9
    invoke-static {}, Lcom/hjq/http/EasyLog;->print()V

    .line 86
    :cond_a
    invoke-virtual {p0}, Lcom/hjq/http/request/UrlRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hjq/http/request/UrlRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hjq/http/request/UrlRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object p3

    invoke-interface {p1, p2, p3, p5}, Lcom/hjq/http/config/IRequestHandler;->requestStart(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Request$Builder;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method
