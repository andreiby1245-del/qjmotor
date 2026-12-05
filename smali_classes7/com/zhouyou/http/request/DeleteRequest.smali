.class public Lcom/zhouyou/http/request/DeleteRequest;
.super Lcom/zhouyou/http/request/BaseBodyRequest;
.source "DeleteRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/request/BaseBodyRequest<",
        "Lcom/zhouyou/http/request/DeleteRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/zhouyou/http/request/BaseBodyRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private toObservable(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable;",
            "Lcom/zhouyou/http/callback/CallBackProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/cache/model/CacheResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 70
    new-instance v0, Lcom/zhouyou/http/func/ApiResultFunc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    .line 71
    :cond_0
    new-instance v1, Lcom/zhouyou/http/request/DeleteRequest$3;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/DeleteRequest$3;-><init>(Lcom/zhouyou/http/request/DeleteRequest;)V

    invoke-virtual {v1}, Lcom/zhouyou/http/request/DeleteRequest$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/zhouyou/http/func/ApiResultFunc;-><init>(Ljava/lang/reflect/Type;)V

    .line 70
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 72
    iget-boolean v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->isSyncRequest:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->_main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->_io_main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->rxCache:Lcom/zhouyou/http/cache/RxCache;

    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 73
    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/zhouyou/http/cache/RxCache;->transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->retryCount:I

    iget p2, p0, Lcom/zhouyou/http/request/DeleteRequest;->retryDelay:I

    int-to-long v2, p2

    iget p2, p0, Lcom/zhouyou/http/request/DeleteRequest;->retryIncreaseDelay:I

    int-to-long v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 74
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public execute(Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/zhouyou/http/request/DeleteRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/zhouyou/http/request/DeleteRequest$1;-><init>(Lcom/zhouyou/http/request/DeleteRequest;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p0, v0}, Lcom/zhouyou/http/request/DeleteRequest;->execute(Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/disposables/Disposable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/callback/CallBackProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lcom/zhouyou/http/request/DeleteRequest;->build()Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/DeleteRequest;

    invoke-virtual {p0}, Lcom/zhouyou/http/request/DeleteRequest;->generateRequest()Lio/reactivex/Observable;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/zhouyou/http/request/DeleteRequest;->toObservable(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/Observable;

    move-result-object v0

    .line 57
    const-class v1, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zhouyou/http/callback/CallBack;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    if-eq v1, v2, :cond_0

    .line 58
    new-instance v1, Lcom/zhouyou/http/request/DeleteRequest$2;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/DeleteRequest$2;-><init>(Lcom/zhouyou/http/request/DeleteRequest;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->context:Landroid/content/Context;

    .line 63
    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/Disposable;

    return-object p1

    .line 65
    :cond_0
    new-instance v1, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method protected generateRequest()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->requestBody:Lokhttp3/RequestBody;

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->requestBody:Lokhttp3/RequestBody;

    invoke-interface {v0, v1, v2}, Lcom/zhouyou/http/api/ApiService;->deleteBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->json:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 82
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->json:Ljava/lang/String;

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->deleteJson(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->object:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 85
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->object:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/zhouyou/http/api/ApiService;->deleteBody(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->string:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 87
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->mediaType:Lokhttp3/MediaType;

    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->string:Ljava/lang/String;

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->deleteBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/zhouyou/http/request/DeleteRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/DeleteRequest;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/request/DeleteRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v2, v2, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Lcom/zhouyou/http/api/ApiService;->delete(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
