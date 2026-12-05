.class public final Lcom/hjq/http/request/DownloadRequest;
.super Lcom/hjq/http/request/BaseRequest;
.source "DownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/request/BaseRequest<",
        "Lcom/hjq/http/request/DownloadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private mCallProxy:Lcom/hjq/http/model/CallProxy;

.field private mFile:Lcom/hjq/http/model/FileWrapper;

.field private mListener:Lcom/hjq/http/listener/OnDownloadListener;

.field private mMd5:Ljava/lang/String;

.field private mMethod:Lcom/hjq/http/model/HttpMethod;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/hjq/http/request/BaseRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 38
    sget-object p1, Lcom/hjq/http/model/HttpMethod;->GET:Lcom/hjq/http/model/HttpMethod;

    iput-object p1, p0, Lcom/hjq/http/request/DownloadRequest;->mMethod:Lcom/hjq/http/model/HttpMethod;

    return-void
.end method


# virtual methods
.method public bridge synthetic cancel()Lcom/hjq/http/request/BaseRequest;
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/hjq/http/request/DownloadRequest;->cancel()Lcom/hjq/http/request/DownloadRequest;

    move-result-object v0

    return-object v0
.end method

.method public cancel()Lcom/hjq/http/request/DownloadRequest;
    .locals 2

    .line 184
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call the start method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;
    .locals 8

    .line 117
    sget-object v0, Lcom/hjq/http/request/DownloadRequest$1;->$SwitchMap$com$hjq$http$model$HttpMethod:[I

    iget-object v1, p0, Lcom/hjq/http/request/DownloadRequest;->mMethod:Lcom/hjq/http/model/HttpMethod;

    invoke-virtual {v1}, Lcom/hjq/http/model/HttpMethod;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 123
    new-instance v2, Lcom/hjq/http/request/PostRequest;

    invoke-virtual {p0}, Lcom/hjq/http/request/DownloadRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/hjq/http/request/PostRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/hjq/http/request/PostRequest;->createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 125
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "method nonsupport"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 120
    new-instance v0, Lcom/hjq/http/request/GetRequest;

    invoke-virtual {p0}, Lcom/hjq/http/request/DownloadRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/hjq/http/request/GetRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual/range {v0 .. v5}, Lcom/hjq/http/request/GetRequest;->createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/hjq/http/model/ResponseClass;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Bean:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hjq/http/model/ResponseClass<",
            "TBean;>;)TBean;"
        }
    .end annotation

    .line 178
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call the start method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public file(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/hjq/http/request/DownloadRequest;
    .locals 1

    .line 91
    new-instance v0, Lcom/hjq/http/model/FileContentResolver;

    invoke-direct {v0, p1, p2}, Lcom/hjq/http/model/FileContentResolver;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/DownloadRequest;->file(Lcom/hjq/http/model/FileContentResolver;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method public file(Lcom/hjq/http/model/FileContentResolver;)Lcom/hjq/http/request/DownloadRequest;
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/hjq/http/request/DownloadRequest;->mFile:Lcom/hjq/http/model/FileWrapper;

    return-object p0
.end method

.method public file(Ljava/io/File;)Lcom/hjq/http/request/DownloadRequest;
    .locals 1

    .line 82
    instance-of v0, p1, Lcom/hjq/http/model/FileContentResolver;

    if-eqz v0, :cond_0

    .line 83
    check-cast p1, Lcom/hjq/http/model/FileContentResolver;

    invoke-virtual {p0, p1}, Lcom/hjq/http/request/DownloadRequest;->file(Lcom/hjq/http/model/FileContentResolver;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object p1

    return-object p1

    .line 86
    :cond_0
    new-instance v0, Lcom/hjq/http/model/FileWrapper;

    invoke-direct {v0, p1}, Lcom/hjq/http/model/FileWrapper;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mFile:Lcom/hjq/http/model/FileWrapper;

    return-object p0
.end method

.method public file(Ljava/lang/String;)Lcom/hjq/http/request/DownloadRequest;
    .locals 1

    .line 78
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/DownloadRequest;->file(Ljava/io/File;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method protected getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mMethod:Lcom/hjq/http/model/HttpMethod;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$start$0$com-hjq-http-request-DownloadRequest([Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/hjq/http/request/DownloadRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 143
    const-string p1, "\u5bbf\u4e3b\u5df2\u88ab\u9500\u6bc1\uff0c\u8bf7\u6c42\u65e0\u6cd5\u8fdb\u884c"

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    return-void

    .line 146
    :cond_0
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print([Ljava/lang/StackTraceElement;)V

    .line 147
    new-instance p1, Lcom/hjq/http/model/CallProxy;

    invoke-virtual {p0}, Lcom/hjq/http/request/DownloadRequest;->createCall()Lokhttp3/Call;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/hjq/http/model/CallProxy;-><init>(Lokhttp3/Call;)V

    iput-object p1, p0, Lcom/hjq/http/request/DownloadRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    .line 148
    new-instance p1, Lcom/hjq/http/callback/DownloadCallback;

    invoke-direct {p1, p0}, Lcom/hjq/http/callback/DownloadCallback;-><init>(Lcom/hjq/http/request/BaseRequest;)V

    iget-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mFile:Lcom/hjq/http/model/FileWrapper;

    .line 149
    invoke-virtual {p1, v0}, Lcom/hjq/http/callback/DownloadCallback;->setFile(Lcom/hjq/http/model/FileWrapper;)Lcom/hjq/http/callback/DownloadCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mMd5:Ljava/lang/String;

    .line 150
    invoke-virtual {p1, v0}, Lcom/hjq/http/callback/DownloadCallback;->setMd5(Ljava/lang/String;)Lcom/hjq/http/callback/DownloadCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    .line 151
    invoke-virtual {p1, v0}, Lcom/hjq/http/callback/DownloadCallback;->setListener(Lcom/hjq/http/listener/OnDownloadListener;)Lcom/hjq/http/callback/DownloadCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    .line 152
    invoke-virtual {p1, v0}, Lcom/hjq/http/callback/DownloadCallback;->setCall(Lcom/hjq/http/model/CallProxy;)Lcom/hjq/http/callback/BaseCallback;

    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/hjq/http/callback/BaseCallback;->start()V

    return-void
.end method

.method public listener(Lcom/hjq/http/listener/OnDownloadListener;)Lcom/hjq/http/request/DownloadRequest;
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/hjq/http/request/DownloadRequest;->mListener:Lcom/hjq/http/listener/OnDownloadListener;

    return-object p0
.end method

.method public md5(Ljava/lang/String;)Lcom/hjq/http/request/DownloadRequest;
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/hjq/http/request/DownloadRequest;->mMd5:Ljava/lang/String;

    return-object p0
.end method

.method public method(Lcom/hjq/http/model/HttpMethod;)Lcom/hjq/http/request/DownloadRequest;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/hjq/http/request/DownloadRequest;->mMethod:Lcom/hjq/http/model/HttpMethod;

    return-object p0
.end method

.method public request(Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/listener/OnHttpListener<",
            "*>;)V"
        }
    .end annotation

    .line 172
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call the start method"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public start()Lcom/hjq/http/request/DownloadRequest;
    .locals 4

    .line 133
    invoke-virtual {p0}, Lcom/hjq/http/request/DownloadRequest;->getDelayMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 136
    const-string v2, "RequestDelay"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_0
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 141
    new-instance v3, Lcom/hjq/http/request/DownloadRequest$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2}, Lcom/hjq/http/request/DownloadRequest$$ExternalSyntheticLambda0;-><init>(Lcom/hjq/http/request/DownloadRequest;[Ljava/lang/StackTraceElement;)V

    invoke-static {v3, v0, v1}, Lcom/hjq/http/EasyUtils;->postDelayed(Ljava/lang/Runnable;J)V

    return-object p0
.end method

.method public stop()Lcom/hjq/http/request/DownloadRequest;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hjq/http/request/DownloadRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Lcom/hjq/http/model/CallProxy;->cancel()V

    :cond_0
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/hjq/http/request/DownloadRequest;
    .locals 1

    .line 68
    new-instance v0, Lcom/hjq/http/config/RequestServer;

    invoke-direct {v0, p1}, Lcom/hjq/http/config/RequestServer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/DownloadRequest;->server(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/request/BaseRequest;

    .line 69
    new-instance p1, Lcom/hjq/http/config/RequestApi;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/hjq/http/config/RequestApi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hjq/http/request/DownloadRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    return-object p0
.end method
