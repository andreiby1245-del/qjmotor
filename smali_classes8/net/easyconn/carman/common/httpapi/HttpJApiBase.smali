.class public abstract Lnet/easyconn/carman/common/httpapi/HttpJApiBase;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HttpJApiBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "TR;TT;>;"
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "HttpJApiBase"

.field private static final TIMEOUT_CONNECT_5_SECOND:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method protected getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 19
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl_japi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    const/4 v0, 0x5

    .line 34
    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient(I)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method protected getURL()Ljava/lang/String;
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpJApiBase;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpJApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getUrlParams()Ljava/lang/String;
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public post()V
    .locals 3

    .line 38
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz v1, :cond_0

    .line 41
    iget-object v2, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->JSonObject:Ljava/lang/Object;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpJApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 48
    new-instance v1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;-><init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
