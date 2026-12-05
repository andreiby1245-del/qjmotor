.class public abstract Lcom/hjq/http/callback/BaseCallback;
.super Ljava/lang/Object;
.source "BaseCallback.java"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field private final mBaseRequest:Lcom/hjq/http/request/BaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hjq/http/request/BaseRequest<",
            "*>;"
        }
    .end annotation
.end field

.field private mCall:Lcom/hjq/http/model/CallProxy;

.field private mRetryCount:I


# direct methods
.method public constructor <init>(Lcom/hjq/http/request/BaseRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/request/BaseRequest<",
            "*>;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/hjq/http/callback/BaseCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    .line 36
    invoke-virtual {p1}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->bind(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method protected getCall()Lcom/hjq/http/model/CallProxy;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/hjq/http/callback/BaseCallback;->mCall:Lcom/hjq/http/model/CallProxy;

    return-object v0
.end method

.method synthetic lambda$onFailure$0$com-hjq-http-callback-BaseCallback(Lokhttp3/Call;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hjq/http/callback/BaseCallback;->mBaseRequest:Lcom/hjq/http/request/BaseRequest;

    invoke-virtual {v0}, Lcom/hjq/http/request/BaseRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    const-string p1, "\u5bbf\u4e3b\u5df2\u88ab\u9500\u6bc1\uff0c\u65e0\u6cd5\u5bf9\u8bf7\u6c42\u8fdb\u884c\u91cd\u8bd5"

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    return-void

    .line 80
    :cond_0
    iget v0, p0, Lcom/hjq/http/callback/BaseCallback;->mRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hjq/http/callback/BaseCallback;->mRetryCount:I

    .line 81
    invoke-interface {p1}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/hjq/http/callback/BaseCallback;->mCall:Lcom/hjq/http/model/CallProxy;

    invoke-virtual {v0, p1}, Lcom/hjq/http/model/CallProxy;->setCall(Lokhttp3/Call;)V

    .line 83
    invoke-interface {p1, p0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8bf7\u6c42\u8d85\u65f6\uff0c\u6b63\u5728\u5ef6\u8fdf\u91cd\u8bd5\uff0c\u91cd\u8bd5\u6b21\u6570\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/hjq/http/callback/BaseCallback;->mRetryCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getRetryCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    return-void
.end method

.method protected abstract onFailure(Ljava/lang/Exception;)V
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 70
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hjq/http/callback/BaseCallback;->mRetryCount:I

    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hjq/http/EasyConfig;->getRetryCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 72
    new-instance p2, Lcom/hjq/http/callback/BaseCallback$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/hjq/http/callback/BaseCallback$$ExternalSyntheticLambda0;-><init>(Lcom/hjq/http/callback/BaseCallback;Lokhttp3/Call;)V

    .line 86
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hjq/http/EasyConfig;->getRetryTime()J

    move-result-wide v0

    .line 72
    invoke-static {p2, v0, v1}, Lcom/hjq/http/EasyUtils;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    .line 90
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hjq/http/callback/BaseCallback;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 57
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/hjq/http/callback/BaseCallback;->onResponse(Lokhttp3/Response;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 60
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/hjq/http/callback/BaseCallback;->onFailure(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void

    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 64
    throw p1
.end method

.method protected abstract onResponse(Lokhttp3/Response;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method protected abstract onStart(Lokhttp3/Call;)V
.end method

.method public setCall(Lcom/hjq/http/model/CallProxy;)Lcom/hjq/http/callback/BaseCallback;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/hjq/http/callback/BaseCallback;->mCall:Lcom/hjq/http/model/CallProxy;

    return-object p0
.end method

.method public start()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/hjq/http/callback/BaseCallback;->mCall:Lcom/hjq/http/model/CallProxy;

    invoke-virtual {v0, p0}, Lcom/hjq/http/model/CallProxy;->enqueue(Lokhttp3/Callback;)V

    .line 46
    iget-object v0, p0, Lcom/hjq/http/callback/BaseCallback;->mCall:Lcom/hjq/http/model/CallProxy;

    invoke-virtual {p0, v0}, Lcom/hjq/http/callback/BaseCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method
