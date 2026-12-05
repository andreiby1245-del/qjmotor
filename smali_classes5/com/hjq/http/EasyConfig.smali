.class public final Lcom/hjq/http/EasyConfig;
.super Ljava/lang/Object;
.source "EasyConfig.java"


# static fields
.field private static volatile sConfig:Lcom/hjq/http/EasyConfig;


# instance fields
.field private mClient:Lokhttp3/OkHttpClient;

.field private mHandler:Lcom/hjq/http/config/IRequestHandler;

.field private mHeaders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInterceptor:Lcom/hjq/http/config/IRequestInterceptor;

.field private mLogEnabled:Z

.field private mLogStrategy:Lcom/hjq/http/config/ILogStrategy;

.field private mLogTag:Ljava/lang/String;

.field private mParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryCount:I

.field private mRetryTime:J

.field private mServer:Lcom/hjq/http/config/IRequestServer;


# direct methods
.method private constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/hjq/http/EasyConfig;->mLogEnabled:Z

    .line 63
    const-string v0, "EasyHttp"

    iput-object v0, p0, Lcom/hjq/http/EasyConfig;->mLogTag:Ljava/lang/String;

    const-wide/16 v0, 0x7d0

    .line 68
    iput-wide v0, p0, Lcom/hjq/http/EasyConfig;->mRetryTime:J

    .line 71
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mClient:Lokhttp3/OkHttpClient;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mParams:Ljava/util/HashMap;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mHeaders:Ljava/util/HashMap;

    return-void
.end method

.method public static getInstance()Lcom/hjq/http/EasyConfig;
    .locals 2

    .line 28
    sget-object v0, Lcom/hjq/http/EasyConfig;->sConfig:Lcom/hjq/http/EasyConfig;

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/hjq/http/EasyConfig;->sConfig:Lcom/hjq/http/EasyConfig;

    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You haven\'t initialized the configuration yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static setInstance(Lcom/hjq/http/EasyConfig;)V
    .locals 0

    .line 36
    sput-object p0, Lcom/hjq/http/EasyConfig;->sConfig:Lcom/hjq/http/EasyConfig;

    return-void
.end method

.method public static with(Lokhttp3/OkHttpClient;)Lcom/hjq/http/EasyConfig;
    .locals 1

    .line 40
    new-instance v0, Lcom/hjq/http/EasyConfig;

    invoke-direct {v0, p0}, Lcom/hjq/http/EasyConfig;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hjq/http/EasyConfig;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 121
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/hjq/http/EasyConfig;
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 135
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mParams:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public getHandler()Lcom/hjq/http/config/IRequestHandler;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mHandler:Lcom/hjq/http/config/IRequestHandler;

    return-object v0
.end method

.method public getHeaders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 201
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public getInterceptor()Lcom/hjq/http/config/IRequestInterceptor;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mInterceptor:Lcom/hjq/http/config/IRequestInterceptor;

    return-object v0
.end method

.method public getLogStrategy()Lcom/hjq/http/config/ILogStrategy;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mLogStrategy:Lcom/hjq/http/config/ILogStrategy;

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mLogTag:Ljava/lang/String;

    return-object v0
.end method

.method public getParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/hjq/http/EasyConfig;->mRetryCount:I

    return v0
.end method

.method public getRetryTime()J
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/hjq/http/EasyConfig;->mRetryTime:J

    return-wide v0
.end method

.method public getServer()Lcom/hjq/http/config/IRequestServer;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mServer:Lcom/hjq/http/config/IRequestServer;

    return-object v0
.end method

.method public into()V
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mClient:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_3

    .line 229
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mServer:Lcom/hjq/http/config/IRequestServer;

    if-eqz v0, :cond_2

    .line 233
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mHandler:Lcom/hjq/http/config/IRequestHandler;

    if-eqz v0, :cond_1

    .line 239
    :try_start_0
    new-instance v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hjq/http/EasyConfig;->mServer:Lcom/hjq/http/config/IRequestServer;

    invoke-interface {v2}, Lcom/hjq/http/config/IRequestServer;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hjq/http/EasyConfig;->mServer:Lcom/hjq/http/config/IRequestServer;

    invoke-interface {v2}, Lcom/hjq/http/config/IRequestServer;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mLogStrategy:Lcom/hjq/http/config/ILogStrategy;

    if-nez v0, :cond_0

    .line 245
    new-instance v0, Lcom/hjq/http/config/LogStrategy;

    invoke-direct {v0}, Lcom/hjq/http/config/LogStrategy;-><init>()V

    iput-object v0, p0, Lcom/hjq/http/EasyConfig;->mLogStrategy:Lcom/hjq/http/config/ILogStrategy;

    .line 247
    :cond_0
    invoke-static {p0}, Lcom/hjq/http/EasyConfig;->setInstance(Lcom/hjq/http/EasyConfig;)V

    return-void

    .line 241
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The configured host path url address is not correct"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 234
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The object being processed by the request cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 230
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The host configuration cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 226
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The OkHttp client object cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isLogEnabled()Z
    .locals 1

    .line 209
    iget-boolean v0, p0, Lcom/hjq/http/EasyConfig;->mLogEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mLogStrategy:Lcom/hjq/http/config/ILogStrategy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/hjq/http/EasyConfig;
    .locals 1

    if-eqz p1, :cond_0

    .line 128
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public removeParam(Ljava/lang/String;)Lcom/hjq/http/EasyConfig;
    .locals 1

    if-eqz p1, :cond_0

    .line 142
    iget-object v0, p0, Lcom/hjq/http/EasyConfig;->mParams:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setClient(Lokhttp3/OkHttpClient;)Lcom/hjq/http/EasyConfig;
    .locals 1

    .line 96
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mClient:Lokhttp3/OkHttpClient;

    if-eqz p1, :cond_0

    return-object p0

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The OkHttp client object cannot be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHandler(Lcom/hjq/http/config/IRequestHandler;)Lcom/hjq/http/EasyConfig;
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mHandler:Lcom/hjq/http/config/IRequestHandler;

    return-object p0
.end method

.method public setHeaders(Ljava/util/HashMap;)Lcom/hjq/http/EasyConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hjq/http/EasyConfig;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 113
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 115
    :cond_0
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mHeaders:Ljava/util/HashMap;

    return-object p0
.end method

.method public setInterceptor(Lcom/hjq/http/config/IRequestInterceptor;)Lcom/hjq/http/EasyConfig;
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mInterceptor:Lcom/hjq/http/config/IRequestInterceptor;

    return-object p0
.end method

.method public setLogEnabled(Z)Lcom/hjq/http/EasyConfig;
    .locals 0

    .line 153
    iput-boolean p1, p0, Lcom/hjq/http/EasyConfig;->mLogEnabled:Z

    return-object p0
.end method

.method public setLogStrategy(Lcom/hjq/http/config/ILogStrategy;)Lcom/hjq/http/EasyConfig;
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mLogStrategy:Lcom/hjq/http/config/ILogStrategy;

    return-object p0
.end method

.method public setLogTag(Ljava/lang/String;)Lcom/hjq/http/EasyConfig;
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mLogTag:Ljava/lang/String;

    return-object p0
.end method

.method public setParams(Ljava/util/HashMap;)Lcom/hjq/http/EasyConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hjq/http/EasyConfig;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 105
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 107
    :cond_0
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mParams:Ljava/util/HashMap;

    return-object p0
.end method

.method public setRetryCount(I)Lcom/hjq/http/EasyConfig;
    .locals 1

    if-ltz p1, :cond_0

    .line 167
    iput p1, p0, Lcom/hjq/http/EasyConfig;->mRetryCount:I

    return-object p0

    .line 165
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The number of retries must be greater than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRetryTime(J)Lcom/hjq/http/EasyConfig;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 176
    iput-wide p1, p0, Lcom/hjq/http/EasyConfig;->mRetryTime:J

    return-object p0

    .line 174
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The retry time must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setServer(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/EasyConfig;
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/hjq/http/EasyConfig;->mServer:Lcom/hjq/http/config/IRequestServer;

    return-object p0
.end method

.method public setServer(Ljava/lang/String;)Lcom/hjq/http/EasyConfig;
    .locals 1

    .line 77
    new-instance v0, Lcom/hjq/http/config/RequestServer;

    invoke-direct {v0, p1}, Lcom/hjq/http/config/RequestServer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/EasyConfig;->setServer(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/EasyConfig;

    move-result-object p1

    return-object p1
.end method
