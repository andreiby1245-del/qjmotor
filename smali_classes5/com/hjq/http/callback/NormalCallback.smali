.class public final Lcom/hjq/http/callback/NormalCallback;
.super Lcom/hjq/http/callback/BaseCallback;
.source "NormalCallback.java"


# instance fields
.field private final mBaseRequest:Lcom/hjq/http/request/BaseRequest;

.field private mListener:Lcom/hjq/http/listener/OnHttpListener;


# direct methods
.method public constructor <init>(Lcom/hjq/http/request/BaseRequest;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/hjq/http/callback/BaseCallback;-><init>(Lcom/hjq/http/request/BaseRequest;)V

    .line 32
    iput-object p1, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$4$com-hjq-http-callback-NormalCallback(Ljava/lang/Object;)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/hjq/http/listener/OnHttpListener;->onSucceed(Ljava/lang/Object;Z)V

    .line 144
    iget-object p1, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-virtual {p0}, Lcom/hjq/http/callback/NormalCallback;->getCall()Lcom/hjq/http/model/CallProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hjq/http/listener/OnHttpListener;->onEnd(Lokhttp3/Call;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onFailure$5$com-hjq-http-callback-NormalCallback(Ljava/lang/Exception;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-interface {v0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onFail(Ljava/lang/Exception;)V

    .line 165
    iget-object p1, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-virtual {p0}, Lcom/hjq/http/callback/NormalCallback;->getCall()Lcom/hjq/http/model/CallProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hjq/http/listener/OnHttpListener;->onEnd(Lokhttp3/Call;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onResponse$3$com-hjq-http-callback-NormalCallback(Ljava/lang/Object;)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/hjq/http/listener/OnHttpListener;->onSucceed(Ljava/lang/Object;Z)V

    .line 126
    iget-object p1, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-virtual {p0}, Lcom/hjq/http/callback/NormalCallback;->getCall()Lcom/hjq/http/model/CallProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hjq/http/listener/OnHttpListener;->onEnd(Lokhttp3/Call;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onStart$2$com-hjq-http-callback-NormalCallback(Lokhttp3/Call;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-interface {v0, p1}, Lcom/hjq/http/listener/OnHttpListener;->onStart(Lokhttp3/Call;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$start$0$com-hjq-http-callback-NormalCallback(Ljava/lang/Object;)V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-virtual {p0}, Lcom/hjq/http/callback/NormalCallback;->getCall()Lcom/hjq/http/model/CallProxy;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hjq/http/listener/OnHttpListener;->onStart(Lokhttp3/Call;)V

    .line 65
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/hjq/http/listener/OnHttpListener;->onSucceed(Ljava/lang/Object;Z)V

    .line 66
    iget-object p1, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-virtual {p0}, Lcom/hjq/http/callback/NormalCallback;->getCall()Lcom/hjq/http/model/CallProxy;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hjq/http/listener/OnHttpListener;->onEnd(Lokhttp3/Call;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$start$1$com-hjq-http-callback-NormalCallback()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    .line 77
    invoke-super {p0}, Lcom/hjq/http/callback/BaseCallback;->start()V

    return-void
.end method

.method protected onFailure(Ljava/lang/Exception;)V
    .locals 5

    const-string v0, "ReadCache result\uff1a"

    .line 133
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v1}, Lcom/hjq/http/request/BaseRequest;->getRequestCache()Lcom/hjq/http/config/IRequestCache;

    move-result-object v1

    invoke-interface {v1}, Lcom/hjq/http/config/IRequestCache;->getMode()Lcom/hjq/http/model/CacheMode;

    move-result-object v1

    sget-object v2, Lcom/hjq/http/model/CacheMode;->USE_CACHE_AFTER_FAILURE:Lcom/hjq/http/model/CacheMode;

    if-ne v1, v2, :cond_0

    .line 135
    :try_start_0
    iget-object v1, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v1}, Lcom/hjq/http/request/BaseRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v3, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 136
    invoke-virtual {v3}, Lcom/hjq/http/request/BaseRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object v3

    iget-object v4, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-static {v4}, Lcom/hjq/http/EasyUtils;->getReflectType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 135
    invoke-interface {v1, v2, v3, v4}, Lcom/hjq/http/config/IRequestHandler;->readCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 139
    new-instance v0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v1}, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda2;-><init>(Lcom/hjq/http/callback/NormalCallback;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 149
    const-string v1, "ReadCache error"

    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 150
    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 155
    invoke-virtual {v1}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v2, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object v2

    .line 154
    invoke-interface {v0, v1, v2, p1}, Lcom/hjq/http/config/IRequestHandler;->requestFail(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p1

    .line 158
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 160
    new-instance v0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda3;-><init>(Lcom/hjq/http/callback/NormalCallback;Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onResponse(Lokhttp3/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "WriteCache result\uff1a"

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestConsuming\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 105
    iget-object v1, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v1}, Lcom/hjq/http/request/BaseRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 106
    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v3, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v3}, Lcom/hjq/http/request/BaseRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object v3

    iget-object v4, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    .line 107
    invoke-static {v4}, Lcom/hjq/http/EasyUtils;->getReflectType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 105
    invoke-interface {v1, v2, v3, p1, v4}, Lcom/hjq/http/config/IRequestHandler;->requestSucceed(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Response;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getRequestCache()Lcom/hjq/http/config/IRequestCache;

    move-result-object v2

    invoke-interface {v2}, Lcom/hjq/http/config/IRequestCache;->getMode()Lcom/hjq/http/model/CacheMode;

    move-result-object v2

    .line 110
    sget-object v3, Lcom/hjq/http/model/CacheMode;->USE_CACHE_ONLY:Lcom/hjq/http/model/CacheMode;

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/hjq/http/model/CacheMode;->USE_CACHE_FIRST:Lcom/hjq/http/model/CacheMode;

    if-ne v2, v3, :cond_1

    .line 112
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v3}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v4, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 113
    invoke-virtual {v4}, Lcom/hjq/http/request/BaseRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object v4

    .line 112
    invoke-interface {v2, v3, v4, p1, v1}, Lcom/hjq/http/config/IRequestHandler;->writeCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Response;Ljava/lang/Object;)Z

    move-result p1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 116
    const-string v0, "WriteCache error"

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 117
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 121
    :cond_1
    :goto_0
    new-instance p1, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, v1}, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda4;-><init>(Lcom/hjq/http/callback/NormalCallback;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onStart(Lokhttp3/Call;)V
    .locals 1

    .line 90
    new-instance v0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;-><init>(Lcom/hjq/http/callback/NormalCallback;Lokhttp3/Call;)V

    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setListener(Lcom/hjq/http/listener/OnHttpListener;)Lcom/hjq/http/callback/NormalCallback;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    return-object p0
.end method

.method public start()V
    .locals 6

    const-string v0, "ReadCache result\uff1a"

    .line 42
    iget-object v1, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v1}, Lcom/hjq/http/request/BaseRequest;->getRequestCache()Lcom/hjq/http/config/IRequestCache;

    move-result-object v1

    invoke-interface {v1}, Lcom/hjq/http/config/IRequestCache;->getMode()Lcom/hjq/http/model/CacheMode;

    move-result-object v1

    .line 43
    sget-object v2, Lcom/hjq/http/model/CacheMode;->USE_CACHE_ONLY:Lcom/hjq/http/model/CacheMode;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/hjq/http/model/CacheMode;->USE_CACHE_FIRST:Lcom/hjq/http/model/CacheMode;

    if-eq v1, v2, :cond_0

    .line 44
    invoke-super {p0}, Lcom/hjq/http/callback/BaseCallback;->start()V

    return-void

    .line 49
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v2}, Lcom/hjq/http/request/BaseRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v3}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v4, p0, Lcom/hjq/http/callback/NormalCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 50
    invoke-virtual {v4}, Lcom/hjq/http/request/BaseRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object v4

    iget-object v5, p0, Lcom/hjq/http/callback/NormalCallback;->mListener:Lcom/hjq/http/listener/OnHttpListener;

    invoke-static {v5}, Lcom/hjq/http/EasyUtils;->getReflectType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 49
    invoke-interface {v2, v3, v4, v5}, Lcom/hjq/http/config/IRequestHandler;->readCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    if-nez v2, :cond_1

    .line 55
    invoke-super {p0}, Lcom/hjq/http/callback/BaseCallback;->start()V

    return-void

    .line 60
    :cond_1
    new-instance v0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2}, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda0;-><init>(Lcom/hjq/http/callback/NormalCallback;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    .line 70
    sget-object v0, Lcom/hjq/http/model/CacheMode;->USE_CACHE_FIRST:Lcom/hjq/http/model/CacheMode;

    if-ne v1, v0, :cond_2

    .line 71
    new-instance v0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda1;-><init>(Lcom/hjq/http/callback/NormalCallback;)V

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lcom/hjq/http/EasyUtils;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 82
    const-string v1, "ReadCache error"

    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 83
    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 84
    invoke-super {p0}, Lcom/hjq/http/callback/BaseCallback;->start()V

    return-void
.end method
