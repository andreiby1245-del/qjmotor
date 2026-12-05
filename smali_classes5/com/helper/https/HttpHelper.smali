.class public abstract Lcom/helper/https/HttpHelper;
.super Ljava/lang/Object;
.source "HttpHelper.java"


# instance fields
.field private configure:Lcom/helper/https/Configure;

.field private mBaseUrl:Ljava/lang/String;

.field private mCacheDir:Ljava/io/File;

.field private retrofitHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lretrofit2/Retrofit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 33
    new-instance v0, Lcom/helper/https/Configure;

    invoke-direct {v0}, Lcom/helper/https/Configure;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/helper/https/HttpHelper;-><init>(Ljava/lang/String;Lcom/helper/https/Configure;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lcom/helper/https/Configure;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/helper/https/HttpHelper;->retrofitHashMap:Ljava/util/HashMap;

    .line 37
    iput-object p1, p0, Lcom/helper/https/HttpHelper;->mBaseUrl:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/helper/https/HttpHelper;->configure:Lcom/helper/https/Configure;

    .line 40
    new-instance p1, Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/helper/utils/PathUtils;->getExternalAppCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "/HttpHelper/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/helper/https/HttpHelper;->mCacheDir:Ljava/io/File;

    .line 41
    invoke-static {p1}, Lcom/helper/utils/FileUtils;->createOrExistsDir(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mCacheDir is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/helper/https/HttpHelper;->mCacheDir:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 5

    .line 66
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 67
    iget-object v1, p0, Lcom/helper/https/HttpHelper;->configure:Lcom/helper/https/Configure;

    iget-boolean v1, v1, Lcom/helper/https/Configure;->isCache:Z

    if-eqz v1, :cond_0

    .line 68
    new-instance v1, Lokhttp3/Cache;

    iget-object v2, p0, Lcom/helper/https/HttpHelper;->mCacheDir:Ljava/io/File;

    iget-object v3, p0, Lcom/helper/https/HttpHelper;->configure:Lcom/helper/https/Configure;

    iget v3, v3, Lcom/helper/https/Configure;->maxSize:I

    int-to-long v3, v3

    invoke-direct {v1, v2, v3, v4}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 70
    new-instance v2, Lcom/helper/https/interceptor/HttpCacheInterceptor;

    iget-object v3, p0, Lcom/helper/https/HttpHelper;->configure:Lcom/helper/https/Configure;

    iget v3, v3, Lcom/helper/https/Configure;->maxStale:I

    invoke-direct {v2, v3}, Lcom/helper/https/interceptor/HttpCacheInterceptor;-><init>(I)V

    .line 71
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 72
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 74
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/helper/https/HttpHelper;->getRequestInterceptor()Lokhttp3/Interceptor;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/helper/https/HttpHelper;->getResponseInterceptor()Lokhttp3/Interceptor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 83
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/helper/https/HttpHelper;->configure:Lcom/helper/https/Configure;

    iget-boolean v1, v1, Lcom/helper/https/Configure;->isShowLog:Z

    if-eqz v1, :cond_3

    .line 88
    new-instance v1, Lokhttp3/logging/HttpLoggingInterceptor;

    new-instance v2, Lcom/helper/https/interceptor/HttpLogger;

    iget-object v3, p0, Lcom/helper/https/HttpHelper;->configure:Lcom/helper/https/Configure;

    iget-object v3, v3, Lcom/helper/https/Configure;->tag:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/helper/https/interceptor/HttpLogger;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    .line 89
    sget-object v2, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v1, v2}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 90
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 92
    :cond_3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method private getRetrofit(Ljava/lang/Class;)Lretrofit2/Retrofit;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/helper/https/HttpHelper;->mBaseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/helper/https/HttpHelper;->retrofitHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/helper/https/HttpHelper;->retrofitHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/Retrofit;

    return-object p1

    .line 55
    :cond_0
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 56
    iget-object v1, p0, Lcom/helper/https/HttpHelper;->mBaseUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 57
    invoke-static {}, Lcom/helper/https/converter/gson/GsonConverterFactory;->create()Lcom/helper/https/converter/gson/GsonConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 58
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 59
    invoke-direct {p0}, Lcom/helper/https/HttpHelper;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 60
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/helper/https/HttpHelper;->retrofitHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public applySchedulers()Lio/reactivex/ObservableTransformer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/ObservableTransformer<",
            "TT;TT;>;"
        }
    .end annotation

    .line 103
    new-instance v0, Lcom/helper/https/HttpHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/helper/https/HttpHelper$$ExternalSyntheticLambda0;-><init>(Lcom/helper/https/HttpHelper;)V

    return-object v0
.end method

.method protected abstract getHttpExceptionHandler()Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/reactivex/functions/Function<",
            "TT;TT;>;"
        }
    .end annotation
.end method

.method protected abstract getRequestInterceptor()Lokhttp3/Interceptor;
.end method

.method protected abstract getResponseInterceptor()Lokhttp3/Interceptor;
.end method

.method public getService(Ljava/lang/Class;)Ljava/lang/Object;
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

    .line 47
    invoke-direct {p0, p1}, Lcom/helper/https/HttpHelper;->getRetrofit(Ljava/lang/Class;)Lretrofit2/Retrofit;

    move-result-object v0

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$applySchedulers$0$com-helper-https-HttpHelper(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1

    .line 103
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lcom/helper/https/HttpHelper;->getHttpExceptionHandler()Lio/reactivex/functions/Function;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/helper/https/exception/HttpExceptionHandler;

    invoke-direct {v0}, Lcom/helper/https/exception/HttpExceptionHandler;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
