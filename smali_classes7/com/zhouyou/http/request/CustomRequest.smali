.class public Lcom/zhouyou/http/request/CustomRequest;
.super Lcom/zhouyou/http/request/BaseRequest;
.source "CustomRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhouyou/http/request/BaseRequest<",
        "Lcom/zhouyou/http/request/CustomRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/zhouyou/http/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private checkvalidate()V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/zhouyou/http/request/CustomRequest;->retrofit:Lretrofit2/Retrofit;

    const-string v1, "\u8bf7\u5148\u5728\u8c03\u7528build()\u624d\u80fd\u4f7f\u7528"

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

    .line 128
    new-instance v0, Lcom/zhouyou/http/func/ApiResultFunc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    goto :goto_0

    .line 129
    :cond_0
    new-instance v1, Lcom/zhouyou/http/request/CustomRequest$3;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/request/CustomRequest$3;-><init>(Lcom/zhouyou/http/request/CustomRequest;)V

    invoke-virtual {v1}, Lcom/zhouyou/http/request/CustomRequest$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lcom/zhouyou/http/func/ApiResultFunc;-><init>(Ljava/lang/reflect/Type;)V

    .line 128
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 130
    iget-boolean v0, p0, Lcom/zhouyou/http/request/CustomRequest;->isSyncRequest:Z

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

    iget-object v0, p0, Lcom/zhouyou/http/request/CustomRequest;->rxCache:Lcom/zhouyou/http/cache/RxCache;

    iget-object v1, p0, Lcom/zhouyou/http/request/CustomRequest;->cacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    .line 131
    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/zhouyou/http/cache/RxCache;->transformer(Lcom/zhouyou/http/cache/model/CacheMode;Ljava/lang/reflect/Type;)Lio/reactivex/ObservableTransformer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/CustomRequest;->retryCount:I

    iget p2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryDelay:I

    int-to-long v2, p2

    iget p2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryIncreaseDelay:I

    int-to-long v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 132
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public apiCall(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Lcom/zhouyou/http/request/CustomRequest;->checkvalidate()V

    .line 100
    new-instance v0, Lcom/zhouyou/http/func/HandleFuc;

    invoke-direct {v0}, Lcom/zhouyou/http/func/HandleFuc;-><init>()V

    .line 101
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    .line 102
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/transformer/HandleErrTransformer;

    invoke-direct {v0}, Lcom/zhouyou/http/transformer/HandleErrTransformer;-><init>()V

    .line 103
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/CustomRequest;->retryCount:I

    iget v2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryDelay:I

    int-to-long v2, v2

    iget v4, p0, Lcom/zhouyou/http/request/CustomRequest;->retryIncreaseDelay:I

    int-to-long v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 104
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public apiCall(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .line 108
    new-instance v0, Lcom/zhouyou/http/request/CustomRequest$1;

    invoke-direct {v0, p0, p2}, Lcom/zhouyou/http/request/CustomRequest$1;-><init>(Lcom/zhouyou/http/request/CustomRequest;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p0, p1, v0}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic build()Lcom/zhouyou/http/request/BaseRequest;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/zhouyou/http/request/CustomRequest;
    .locals 1

    .line 56
    invoke-super {p0}, Lcom/zhouyou/http/request/BaseRequest;->build()Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    return-object v0
.end method

.method public call(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Lcom/zhouyou/http/request/CustomRequest;->checkvalidate()V

    .line 79
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/transformer/HandleErrTransformer;

    invoke-direct {v0}, Lcom/zhouyou/http/transformer/HandleErrTransformer;-><init>()V

    .line 80
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc;

    iget v1, p0, Lcom/zhouyou/http/request/CustomRequest;->retryCount:I

    iget v2, p0, Lcom/zhouyou/http/request/CustomRequest;->retryDelay:I

    int-to-long v2, v2

    iget v4, p0, Lcom/zhouyou/http/request/CustomRequest;->retryIncreaseDelay:I

    int-to-long v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/zhouyou/http/func/RetryExceptionFunc;-><init>(IJJ)V

    .line 81
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->retryWhen(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public call(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/disposables/Disposable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lcom/zhouyou/http/callback/CallBackProxy<",
            "+",
            "Lcom/zhouyou/http/model/ApiResult<",
            "TT;>;TT;>;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .line 113
    invoke-virtual {p0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    invoke-direct {v0, p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->toObservable(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBackProxy;)Lio/reactivex/Observable;

    move-result-object p1

    .line 114
    const-class v0, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouyou/http/callback/CallBack;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 115
    new-instance v0, Lcom/zhouyou/http/request/CustomRequest$2;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/CustomRequest$2;-><init>(Lcom/zhouyou/http/request/CustomRequest;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object v1, p0, Lcom/zhouyou/http/request/CustomRequest;->context:Landroid/content/Context;

    .line 120
    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/Disposable;

    return-object p1

    .line 122
    :cond_0
    new-instance v0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object v1, p0, Lcom/zhouyou/http/request/CustomRequest;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zhouyou/http/callback/CallBackProxy;->getCallBack()Lcom/zhouyou/http/callback/CallBack;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeWith(Lio/reactivex/Observer;)Lio/reactivex/Observer;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public call(Lio/reactivex/Observable;Lcom/zhouyou/http/callback/CallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    .line 85
    new-instance v0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;

    iget-object v1, p0, Lcom/zhouyou/http/request/CustomRequest;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/zhouyou/http/subsciber/CallBackSubsciber;-><init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V

    invoke-virtual {p0, p1, v0}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;Lio/reactivex/Observer;)V

    return-void
.end method

.method public call(Lio/reactivex/Observable;Lio/reactivex/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable;",
            "Lio/reactivex/Observer<",
            "TR;>;)V"
        }
    .end annotation

    .line 89
    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 90
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Lcom/zhouyou/http/request/CustomRequest;->checkvalidate()V

    .line 66
    iget-object v0, p0, Lcom/zhouyou/http/request/CustomRequest;->retrofit:Lretrofit2/Retrofit;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected generateRequest()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
