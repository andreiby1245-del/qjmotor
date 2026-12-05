.class public final Lcom/example/mylibrary/base/base/http/model/RequestHandler;
.super Ljava/lang/Object;
.source "RequestHandler.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestHandler;


# instance fields
.field private final mApplication:Landroid/app/Application;

.field private final mMmkv:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    .line 54
    const-string p1, "http_cache_id"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mMmkv:Lcom/tencent/mmkv/MMKV;

    return-void
.end method


# virtual methods
.method public readCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2

    .line 190
    invoke-static {}, Lcom/hjq/gson/factory/GsonFactory;->getSingletonGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 191
    iget-object p2, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mMmkv:Lcom/tencent/mmkv/MMKV;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 192
    const-string v1, ""

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "{}"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    const-string v0, "---------- cacheKey ----------"

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 196
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->json(Ljava/lang/String;)V

    .line 197
    const-string p1, "---------- cacheValue ----------"

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 198
    invoke-static {p2}, Lcom/hjq/http/EasyLog;->json(Ljava/lang/String;)V

    .line 199
    invoke-static {}, Lcom/hjq/gson/factory/GsonFactory;->getSingletonGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public requestFail(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 1

    .line 147
    instance-of p1, p3, Lcom/hjq/http/exception/HttpException;

    if-eqz p1, :cond_0

    .line 148
    instance-of p1, p3, Lcom/hjq/http/exception/TokenException;

    return-object p3

    .line 163
    :cond_0
    instance-of p1, p3, Ljava/net/SocketTimeoutException;

    const-string p2, ""

    if-eqz p1, :cond_1

    .line 165
    new-instance p1, Lcom/hjq/http/exception/TimeoutException;

    invoke-direct {p1, p2, p3}, Lcom/hjq/http/exception/TimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 168
    :cond_1
    instance-of p1, p3, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_4

    .line 169
    iget-object p1, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 171
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 177
    :cond_2
    new-instance p1, Lcom/hjq/http/exception/ServerException;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_server_error_null:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/hjq/http/exception/ServerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 173
    :cond_3
    :goto_0
    new-instance p1, Lcom/hjq/http/exception/NetworkException;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_network_error:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/hjq/http/exception/NetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 180
    :cond_4
    instance-of p1, p3, Ljava/io/IOException;

    if-eqz p1, :cond_5

    .line 182
    new-instance p1, Lcom/hjq/http/exception/CancelException;

    invoke-direct {p1, p2, p3}, Lcom/hjq/http/exception/CancelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    .line 185
    :cond_5
    new-instance p1, Lcom/hjq/http/exception/HttpException;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/hjq/http/exception/HttpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public requestSucceed(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Response;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 60
    const-class p1, Lokhttp3/Response;

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p3

    .line 64
    :cond_0
    invoke-virtual {p3}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 69
    const-class p1, Lokhttp3/Headers;

    invoke-virtual {p1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    return-object p1

    .line 73
    :cond_1
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 78
    :cond_2
    const-class p2, Ljava/io/InputStream;

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 79
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 84
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 91
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->json(Ljava/lang/String;)V

    .line 93
    const-class p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-object p1

    .line 97
    :cond_4
    const-class p2, Lorg/json/JSONObject;

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 100
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 102
    new-instance p2, Lcom/hjq/http/exception/DataException;

    iget-object p3, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget p4, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_data_explain_error:I

    invoke-virtual {p3, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/hjq/http/exception/DataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 106
    :cond_5
    const-class p2, Lorg/json/JSONArray;

    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 109
    :try_start_2
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p2

    :catch_1
    move-exception p1

    .line 111
    new-instance p2, Lcom/hjq/http/exception/DataException;

    iget-object p3, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget p4, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_data_explain_error:I

    invoke-virtual {p3, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/hjq/http/exception/DataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 118
    :cond_6
    :try_start_3
    invoke-static {}, Lcom/hjq/gson/factory/GsonFactory;->getSingletonGson()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p1, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    .line 124
    instance-of p2, p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    if-eqz p2, :cond_8

    .line 125
    move-object p2, p1

    check-cast p2, Lcom/example/mylibrary/base/base/http/model/HttpData;

    .line 127
    invoke-virtual {p2}, Lcom/example/mylibrary/base/base/http/model/HttpData;->isRequestSucceed()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_0

    .line 139
    :cond_7
    new-instance p1, Lcom/hjq/http/exception/ResultException;

    const-string p3, ""

    invoke-direct {p1, p3, p2}, Lcom/hjq/http/exception/ResultException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    throw p1

    :cond_8
    :goto_0
    return-object p1

    :catch_2
    move-exception p1

    .line 121
    new-instance p2, Lcom/hjq/http/exception/DataException;

    iget-object p3, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget p4, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_data_explain_error:I

    invoke-virtual {p3, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/hjq/http/exception/DataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    .line 87
    new-instance p2, Lcom/hjq/http/exception/DataException;

    iget-object p3, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget p4, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_data_explain_error:I

    invoke-virtual {p3, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/hjq/http/exception/DataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 66
    :cond_9
    new-instance p1, Lcom/hjq/http/exception/ResponseException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mApplication:Landroid/app/Application;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_http_response_error:I

    invoke-virtual {p4, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p4, "\uff0cresponseCode\uff1a"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p4, "\uff0cmessage\uff1a"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lcom/hjq/http/exception/ResponseException;-><init>(Ljava/lang/String;Lokhttp3/Response;)V

    throw p1
.end method

.method public writeCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Response;Ljava/lang/Object;)Z
    .locals 0

    .line 204
    invoke-static {}, Lcom/hjq/gson/factory/GsonFactory;->getSingletonGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-static {}, Lcom/hjq/gson/factory/GsonFactory;->getSingletonGson()Lcom/google/gson/Gson;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 206
    const-string p3, ""

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string/jumbo p3, "{}"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    const-string p3, "---------- cacheKey ----------"

    invoke-static {p3}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 210
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->json(Ljava/lang/String;)V

    .line 211
    const-string p3, "---------- cacheValue ----------"

    invoke-static {p3}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 212
    invoke-static {p2}, Lcom/hjq/http/EasyLog;->json(Ljava/lang/String;)V

    .line 213
    iget-object p3, p0, Lcom/example/mylibrary/base/base/http/model/RequestHandler;->mMmkv:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p3, p1, p2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
