.class public final Lcom/zhouyou/http/EasyHttp;
.super Ljava/lang/Object;
.source "EasyHttp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/EasyHttp$DefaultHostnameVerifier;
    }
.end annotation


# static fields
.field public static final DEFAULT_CACHE_NEVER_EXPIRE:I = -0x1

.field public static final DEFAULT_MILLISECONDS:I = 0xea60

.field private static final DEFAULT_RETRY_COUNT:I = 0x3

.field private static final DEFAULT_RETRY_DELAY:I = 0x1f4

.field private static final DEFAULT_RETRY_INCREASEDELAY:I

.field private static sContext:Landroid/app/Application;

.field private static volatile singleton:Lcom/zhouyou/http/EasyHttp;


# instance fields
.field private cookieJar:Lcom/zhouyou/http/cookie/CookieManger;

.field private mBaseUrl:Ljava/lang/String;

.field private mCache:Lokhttp3/Cache;

.field private mCacheDirectory:Ljava/io/File;

.field private mCacheMaxSize:J

.field private mCacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

.field private mCacheTime:J

.field private mCommonHeaders:Lcom/zhouyou/http/model/HttpHeaders;

.field private mCommonParams:Lcom/zhouyou/http/model/HttpParams;

.field private mRetryCount:I

.field private mRetryDelay:I

.field private mRetryIncreaseDelay:I

.field private okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

.field private retrofitBuilder:Lretrofit2/Retrofit$Builder;

.field private rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCache:Lokhttp3/Cache;

    .line 89
    sget-object v0, Lcom/zhouyou/http/cache/model/CacheMode;->NO_CACHE:Lcom/zhouyou/http/cache/model/CacheMode;

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    const-wide/16 v0, -0x1

    .line 90
    iput-wide v0, p0, Lcom/zhouyou/http/EasyHttp;->mCacheTime:J

    const/4 v0, 0x3

    .line 94
    iput v0, p0, Lcom/zhouyou/http/EasyHttp;->mRetryCount:I

    const/16 v0, 0x1f4

    .line 95
    iput v0, p0, Lcom/zhouyou/http/EasyHttp;->mRetryDelay:I

    const/4 v0, 0x0

    .line 96
    iput v0, p0, Lcom/zhouyou/http/EasyHttp;->mRetryIncreaseDelay:I

    .line 106
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 107
    new-instance v1, Lcom/zhouyou/http/EasyHttp$DefaultHostnameVerifier;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/EasyHttp$DefaultHostnameVerifier;-><init>(Lcom/zhouyou/http/EasyHttp;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    .line 108
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 109
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 110
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 111
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    .line 112
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 113
    new-instance v0, Lcom/zhouyou/http/cache/RxCache$Builder;

    invoke-direct {v0}, Lcom/zhouyou/http/cache/RxCache$Builder;-><init>()V

    sget-object v1, Lcom/zhouyou/http/EasyHttp;->sContext:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/cache/RxCache$Builder;->init(Landroid/content/Context;)Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;

    invoke-direct {v1}, Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;-><init>()V

    .line 114
    invoke-virtual {v0, v1}, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter(Lcom/zhouyou/http/cache/converter/IDiskConverter;)Lcom/zhouyou/http/cache/RxCache$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;

    return-void
.end method

.method public static cancelSubscription(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 593
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 594
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public static clearCache()V
    .locals 3

    .line 602
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRxCache()Lcom/zhouyou/http/cache/RxCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zhouyou/http/cache/RxCache;->clear()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/ObservableTransformer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/EasyHttp$1;

    invoke-direct {v1}, Lcom/zhouyou/http/EasyHttp$1;-><init>()V

    new-instance v2, Lcom/zhouyou/http/EasyHttp$2;

    invoke-direct {v2}, Lcom/zhouyou/http/EasyHttp$2;-><init>()V

    .line 603
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static custom()Lcom/zhouyou/http/request/CustomRequest;
    .locals 1

    .line 578
    new-instance v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-direct {v0}, Lcom/zhouyou/http/request/CustomRequest;-><init>()V

    return-object v0
.end method

.method public static delete(Ljava/lang/String;)Lcom/zhouyou/http/request/DeleteRequest;
    .locals 1

    .line 571
    new-instance v0, Lcom/zhouyou/http/request/DeleteRequest;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/DeleteRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static downLoad(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;
    .locals 1

    .line 582
    new-instance v0, Lcom/zhouyou/http/request/DownloadRequest;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/DownloadRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;
    .locals 1

    .line 555
    new-instance v0, Lcom/zhouyou/http/request/GetRequest;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/GetRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 548
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->mBaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public static getCacheDirectory()Ljava/io/File;
    .locals 1

    .line 406
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->mCacheDirectory:Ljava/io/File;

    return-object v0
.end method

.method public static getCacheMaxSize()J
    .locals 2

    .line 380
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-wide v0, v0, Lcom/zhouyou/http/EasyHttp;->mCacheMaxSize:J

    return-wide v0
.end method

.method public static getCacheMode()Lcom/zhouyou/http/cache/model/CacheMode;
    .locals 1

    .line 349
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->mCacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    return-object v0
.end method

.method public static getCacheTime()J
    .locals 2

    .line 365
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-wide v0, v0, Lcom/zhouyou/http/EasyHttp;->mCacheTime:J

    return-wide v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 140
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->testInitialize()V

    .line 141
    sget-object v0, Lcom/zhouyou/http/EasyHttp;->sContext:Landroid/app/Application;

    return-object v0
.end method

.method public static getCookieJar()Lcom/zhouyou/http/cookie/CookieManger;
    .locals 1

    .line 261
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->cookieJar:Lcom/zhouyou/http/cookie/CookieManger;

    return-object v0
.end method

.method public static getHttpCache()Lokhttp3/Cache;
    .locals 1

    .line 429
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->mCache:Lokhttp3/Cache;

    return-object v0
.end method

.method public static getInstance()Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 118
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->testInitialize()V

    .line 119
    sget-object v0, Lcom/zhouyou/http/EasyHttp;->singleton:Lcom/zhouyou/http/EasyHttp;

    if-nez v0, :cond_1

    .line 120
    const-class v0, Lcom/zhouyou/http/EasyHttp;

    monitor-enter v0

    .line 121
    :try_start_0
    sget-object v1, Lcom/zhouyou/http/EasyHttp;->singleton:Lcom/zhouyou/http/EasyHttp;

    if-nez v1, :cond_0

    .line 122
    new-instance v1, Lcom/zhouyou/http/EasyHttp;

    invoke-direct {v1}, Lcom/zhouyou/http/EasyHttp;-><init>()V

    sput-object v1, Lcom/zhouyou/http/EasyHttp;->singleton:Lcom/zhouyou/http/EasyHttp;

    .line 124
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 126
    :cond_1
    :goto_0
    sget-object v0, Lcom/zhouyou/http/EasyHttp;->singleton:Lcom/zhouyou/http/EasyHttp;

    return-object v0
.end method

.method public static getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 150
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static getOkHttpClientBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 165
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    return-object v0
.end method

.method public static getRetrofit()Lretrofit2/Retrofit;
    .locals 1

    .line 154
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public static getRetrofitBuilder()Lretrofit2/Retrofit$Builder;
    .locals 1

    .line 172
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    return-object v0
.end method

.method public static getRetryCount()I
    .locals 1

    .line 301
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget v0, v0, Lcom/zhouyou/http/EasyHttp;->mRetryCount:I

    return v0
.end method

.method public static getRetryDelay()I
    .locals 1

    .line 317
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget v0, v0, Lcom/zhouyou/http/EasyHttp;->mRetryDelay:I

    return v0
.end method

.method public static getRetryIncreaseDelay()I
    .locals 1

    .line 334
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget v0, v0, Lcom/zhouyou/http/EasyHttp;->mRetryIncreaseDelay:I

    return v0
.end method

.method public static getRxCache()Lcom/zhouyou/http/cache/RxCache;
    .locals 1

    .line 158
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;

    invoke-virtual {v0}, Lcom/zhouyou/http/cache/RxCache$Builder;->build()Lcom/zhouyou/http/cache/RxCache;

    move-result-object v0

    return-object v0
.end method

.method public static getRxCacheBuilder()Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 1

    .line 179
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    iget-object v0, v0, Lcom/zhouyou/http/EasyHttp;->rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    .line 133
    sput-object p0, Lcom/zhouyou/http/EasyHttp;->sContext:Landroid/app/Application;

    return-void
.end method

.method public static post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;
    .locals 1

    .line 562
    new-instance v0, Lcom/zhouyou/http/request/PostRequest;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/PostRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static put(Ljava/lang/String;)Lcom/zhouyou/http/request/PutRequest;
    .locals 1

    .line 586
    new-instance v0, Lcom/zhouyou/http/request/PutRequest;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/request/PutRequest;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static removeCache(Ljava/lang/String;)V
    .locals 2

    .line 620
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getRxCache()Lcom/zhouyou/http/cache/RxCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zhouyou/http/cache/RxCache;->remove(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lcom/zhouyou/http/utils/RxUtil;->io_main()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lcom/zhouyou/http/EasyHttp$3;

    invoke-direct {v0}, Lcom/zhouyou/http/EasyHttp$3;-><init>()V

    new-instance v1, Lcom/zhouyou/http/EasyHttp$4;

    invoke-direct {v1}, Lcom/zhouyou/http/EasyHttp$4;-><init>()V

    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private static testInitialize()V
    .locals 2

    .line 145
    sget-object v0, Lcom/zhouyou/http/EasyHttp;->sContext:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-void

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    const-string v1, "\u8bf7\u5148\u5728\u5168\u5c40Application\u4e2d\u8c03\u7528 EasyHttp.init() \u521d\u59cb\u5316\uff01"

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 516
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/CallAdapter$Factory;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    return-object p0
.end method

.method public addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonHeaders:Lcom/zhouyou/http/model/HttpHeaders;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zhouyou/http/model/HttpHeaders;

    invoke-direct {v0}, Lcom/zhouyou/http/model/HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonHeaders:Lcom/zhouyou/http/model/HttpHeaders;

    .line 460
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonHeaders:Lcom/zhouyou/http/model/HttpHeaders;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Lcom/zhouyou/http/model/HttpHeaders;)V

    return-object p0
.end method

.method public addCommonParams(Lcom/zhouyou/http/model/HttpParams;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonParams:Lcom/zhouyou/http/model/HttpParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zhouyou/http/model/HttpParams;

    invoke-direct {v0}, Lcom/zhouyou/http/model/HttpParams;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonParams:Lcom/zhouyou/http/model/HttpParams;

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonParams:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/model/HttpParams;->put(Lcom/zhouyou/http/model/HttpParams;)V

    return-object p0
.end method

.method public addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 508
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    return-object p0
.end method

.method public addInterceptor(Lokhttp3/Interceptor;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 468
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    const-string v1, "interceptor == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public addNetworkInterceptor(Lokhttp3/Interceptor;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 476
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    const-string v1, "interceptor == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public debug(Ljava/lang/String;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    const/4 v0, 0x1

    .line 186
    invoke-virtual {p0, p1, v0}, Lcom/zhouyou/http/EasyHttp;->debug(Ljava/lang/String;Z)Lcom/zhouyou/http/EasyHttp;

    return-object p0
.end method

.method public debug(Ljava/lang/String;Z)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 196
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "RxEasyHttp_"

    :cond_0
    if-eqz p2, :cond_1

    .line 198
    new-instance v0, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;

    invoke-direct {v0, p1, p2}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;-><init>(Ljava/lang/String;Z)V

    .line 199
    sget-object v1, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;->BODY:Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;->setLevel(Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor$Level;)Lcom/zhouyou/http/interceptor/HttpLoggingInterceptor;

    .line 200
    iget-object v1, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 202
    :cond_1
    sput-object p1, Lcom/zhouyou/http/utils/HttpLog;->customTagPrefix:Ljava/lang/String;

    .line 203
    sput-boolean p2, Lcom/zhouyou/http/utils/HttpLog;->allowE:Z

    .line 204
    sput-boolean p2, Lcom/zhouyou/http/utils/HttpLog;->allowD:Z

    .line 205
    sput-boolean p2, Lcom/zhouyou/http/utils/HttpLog;->allowI:Z

    .line 206
    sput-boolean p2, Lcom/zhouyou/http/utils/HttpLog;->allowV:Z

    return-object p0
.end method

.method public getCommonHeaders()Lcom/zhouyou/http/model/HttpHeaders;
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonHeaders:Lcom/zhouyou/http/model/HttpHeaders;

    return-object v0
.end method

.method public getCommonParams()Lcom/zhouyou/http/model/HttpParams;
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCommonParams:Lcom/zhouyou/http/model/HttpParams;

    return-object v0
.end method

.method public setBaseUrl(Ljava/lang/String;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    .line 540
    const-string v0, "baseUrl == null"

    invoke-static {p1, v0}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/zhouyou/http/EasyHttp;->mBaseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setCacheDirectory(Ljava/io/File;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    .line 397
    const-string v0, "directory == null"

    invoke-static {p1, v0}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, p0, Lcom/zhouyou/http/EasyHttp;->mCacheDirectory:Ljava/io/File;

    .line 398
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir(Ljava/io/File;)Lcom/zhouyou/http/cache/RxCache$Builder;

    return-object p0
.end method

.method public setCacheDiskConverter(Lcom/zhouyou/http/cache/converter/IDiskConverter;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 413
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;

    const-string v1, "converter == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/cache/converter/IDiskConverter;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter(Lcom/zhouyou/http/cache/converter/IDiskConverter;)Lcom/zhouyou/http/cache/RxCache$Builder;

    return-object p0
.end method

.method public setCacheMaxSize(J)Lcom/zhouyou/http/EasyHttp;
    .locals 0

    .line 372
    iput-wide p1, p0, Lcom/zhouyou/http/EasyHttp;->mCacheMaxSize:J

    return-object p0
.end method

.method public setCacheMode(Lcom/zhouyou/http/cache/model/CacheMode;)Lcom/zhouyou/http/EasyHttp;
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/zhouyou/http/EasyHttp;->mCacheMode:Lcom/zhouyou/http/cache/model/CacheMode;

    return-object p0
.end method

.method public setCacheTime(J)Lcom/zhouyou/http/EasyHttp;
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    move-wide p1, v0

    .line 357
    :cond_0
    iput-wide p1, p0, Lcom/zhouyou/http/EasyHttp;->mCacheTime:J

    return-object p0
.end method

.method public setCacheVersion(I)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    if-ltz p1, :cond_0

    .line 389
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->rxCacheBuilder:Lcom/zhouyou/http/cache/RxCache$Builder;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion(I)Lcom/zhouyou/http/cache/RxCache$Builder;

    return-object p0

    .line 388
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cacheersion must > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCallFactory(Lokhttp3/Call$Factory;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    const-string v1, "factory == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Call$Factory;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    return-object p0
.end method

.method public setCallbackExecutor(Ljava/util/concurrent/Executor;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 524
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    const-string v1, "executor == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lretrofit2/Retrofit$Builder;

    return-object p0
.end method

.method public varargs setCertificates(Ljava/io/InputStream;Ljava/lang/String;[Ljava/io/InputStream;)Lcom/zhouyou/http/EasyHttp;
    .locals 0

    .line 243
    invoke-static {p1, p2, p3}, Lcom/zhouyou/http/https/HttpsUtils;->getSslSocketFactory(Ljava/io/InputStream;Ljava/lang/String;[Ljava/io/InputStream;)Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    move-result-object p1

    .line 244
    iget-object p2, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    iget-object p3, p1, Lcom/zhouyou/http/https/HttpsUtils$SSLParams;->sSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p1, p1, Lcom/zhouyou/http/https/HttpsUtils$SSLParams;->trustManager:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, p3, p1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public varargs setCertificates([Ljava/io/InputStream;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    const/4 v0, 0x0

    .line 234
    invoke-static {v0, v0, p1}, Lcom/zhouyou/http/https/HttpsUtils;->getSslSocketFactory(Ljava/io/InputStream;Ljava/lang/String;[Ljava/io/InputStream;)Lcom/zhouyou/http/https/HttpsUtils$SSLParams;

    move-result-object p1

    .line 235
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p1, Lcom/zhouyou/http/https/HttpsUtils$SSLParams;->sSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p1, p1, Lcom/zhouyou/http/https/HttpsUtils$SSLParams;->trustManager:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v1, p1}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setConnectTimeout(J)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setCookieStore(Lcom/zhouyou/http/cookie/CookieManger;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    .line 252
    iput-object p1, p0, Lcom/zhouyou/http/EasyHttp;->cookieJar:Lcom/zhouyou/http/cookie/CookieManger;

    .line 253
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setHttpCache(Lokhttp3/Cache;)Lcom/zhouyou/http/EasyHttp;
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/zhouyou/http/EasyHttp;->mCache:Lokhttp3/Cache;

    return-object p0
.end method

.method public setOkclient(Lokhttp3/OkHttpClient;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->retrofitBuilder:Lretrofit2/Retrofit$Builder;

    const-string v1, "client == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    return-object p0
.end method

.method public setOkconnectionPool(Lokhttp3/ConnectionPool;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 492
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    const-string v1, "connectionPool == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ConnectionPool;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setOkproxy(Ljava/net/Proxy;)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 484
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    const-string v1, "proxy == null"

    invoke-static {p1, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Proxy;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setReadTimeOut(J)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method

.method public setRetryCount(I)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    if-ltz p1, :cond_0

    .line 293
    iput p1, p0, Lcom/zhouyou/http/EasyHttp;->mRetryCount:I

    return-object p0

    .line 292
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "retryCount must > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRetryDelay(I)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    if-ltz p1, :cond_0

    .line 309
    iput p1, p0, Lcom/zhouyou/http/EasyHttp;->mRetryDelay:I

    return-object p0

    .line 308
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "retryDelay must > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRetryIncreaseDelay(I)Lcom/zhouyou/http/EasyHttp;
    .locals 1

    if-ltz p1, :cond_0

    .line 326
    iput p1, p0, Lcom/zhouyou/http/EasyHttp;->mRetryIncreaseDelay:I

    return-object p0

    .line 325
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "retryIncreaseDelay must > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWriteTimeOut(J)Lcom/zhouyou/http/EasyHttp;
    .locals 2

    .line 276
    iget-object v0, p0, Lcom/zhouyou/http/EasyHttp;->okHttpClientBuilder:Lokhttp3/OkHttpClient$Builder;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    return-object p0
.end method
