.class public Lnet/easyconn/carman/http/RetrofitManager;
.super Ljava/lang/Object;
.source "RetrofitManager.java"


# static fields
.field private static sCacheTimeout:I = 0x8ca0

.field private static sConnectTimeout:I = 0xa

.field private static sDataFormat:Lcom/google/gson/Gson;

.field private static sOkHttpBuilder:Lokhttp3/OkHttpClient$Builder;

.field private static sRetrofitMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lretrofit2/Retrofit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sRetrofitMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sDataFormat:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createRetrofit(Ljava/lang/String;)Lretrofit2/Retrofit;
    .locals 6

    .line 80
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "carbit"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    new-instance v1, Lokhttp3/Cache;

    sget v2, Lnet/easyconn/carman/http/RetrofitManager;->sCacheTimeout:I

    int-to-long v2, v2

    invoke-direct {v1, v0, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 83
    invoke-static {}, Lnet/easyconn/carman/http/SSLUtils;->getSslSocketFactory()Lnet/easyconn/carman/http/SSLUtils$SSLParams;

    move-result-object v0

    .line 84
    new-instance v2, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    invoke-direct {v2}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;-><init>()V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/utils/L;->isDebug()Z

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->loggable(Z)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/http/interceptor/logging/Level;->BASIC:Lnet/easyconn/carman/http/interceptor/logging/Level;

    .line 87
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->setLevel(Lnet/easyconn/carman/http/interceptor/logging/Level;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    move-result-object v2

    const/4 v3, 0x4

    .line 88
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->log(I)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    move-result-object v2

    const-string v3, "OKHTTP Request"

    .line 89
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->request(Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    move-result-object v2

    const-string v3, "OKHTTP Response"

    .line 90
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->response(Ljava/lang/String;)Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    move-result-object v2

    .line 91
    sput-object v2, Lnet/easyconn/carman/http/interceptor/logging/Printer;->builder:Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;

    .line 92
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 95
    invoke-virtual {v3, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/http/RetrofitManager;->sOkHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 96
    sget-object v1, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v1}, Lnet/easyconn/carman/http/EcHttpSDK;->getInterceptors()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Interceptor;

    .line 97
    sget-object v4, Lnet/easyconn/carman/http/RetrofitManager;->sOkHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v4, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 102
    :cond_0
    sget-object v1, Lnet/easyconn/carman/http/RetrofitManager;->sOkHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    new-instance v3, Lnet/easyconn/carman/http/interceptor/CacheInterceptor;

    invoke-direct {v3}, Lnet/easyconn/carman/http/interceptor/CacheInterceptor;-><init>()V

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object v3, v0, Lnet/easyconn/carman/http/SSLUtils$SSLParams;->sSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, v0, Lnet/easyconn/carman/http/SSLUtils$SSLParams;->trustManager:Ljavax/net/ssl/X509TrustManager;

    .line 103
    invoke-virtual {v1, v3, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/http/SSLUtils;->UnSafeHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 104
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 105
    invoke-virtual {v2}, Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor$Builder;->build()Lnet/easyconn/carman/http/interceptor/logging/LoggingInterceptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/http/RetrofitManager;->sConnectTimeout:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/http/RetrofitManager;->sConnectTimeout:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/ConnectionPool;

    const-wide/16 v2, 0xf

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v2, v3, v4}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 109
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sOkHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 110
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 111
    invoke-virtual {v0, p0}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sOkHttpBuilder:Lokhttp3/OkHttpClient$Builder;

    .line 112
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sDataFormat:Lcom/google/gson/Gson;

    .line 116
    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p0

    return-object p0
.end method

.method public static get()Lretrofit2/Retrofit;
    .locals 2

    .line 57
    sget-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sRetrofitMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v1}, Lnet/easyconn/carman/http/EcHttpSDK;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    if-eqz v0, :cond_0

    return-object v0

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "BASE_URL\u4e3a\u7a7a"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static get(Ljava/lang/String;)Lretrofit2/Retrofit;
    .locals 2

    .line 65
    sget-object v0, Lnet/easyconn/carman/http/RetrofitManager;->sRetrofitMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    if-nez v0, :cond_0

    .line 67
    invoke-static {p0}, Lnet/easyconn/carman/http/RetrofitManager;->createRetrofit(Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object v0

    .line 68
    sget-object v1, Lnet/easyconn/carman/http/RetrofitManager;->sRetrofitMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static setConnectTimeout(I)V
    .locals 0

    .line 53
    sput p0, Lnet/easyconn/carman/http/RetrofitManager;->sConnectTimeout:I

    return-void
.end method
