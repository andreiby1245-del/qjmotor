.class public abstract Lcom/hjq/http/request/BaseRequest;
.super Ljava/lang/Object;
.source "BaseRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hjq/http/request/BaseRequest<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mCallProxy:Lcom/hjq/http/model/CallProxy;

.field private mDelayMillis:J

.field private final mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field private mRequestApi:Lcom/hjq/http/config/IRequestApi;

.field private mRequestCache:Lcom/hjq/http/config/IRequestCache;

.field private mRequestClient:Lcom/hjq/http/config/IRequestClient;

.field private mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

.field private mRequestHost:Lcom/hjq/http/config/IRequestHost;

.field private mRequestPath:Lcom/hjq/http/config/IRequestPath;

.field private mRequestType:Lcom/hjq/http/config/IRequestType;

.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    .line 58
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getServer()Lcom/hjq/http/config/IRequestServer;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHost:Lcom/hjq/http/config/IRequestHost;

    .line 60
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getServer()Lcom/hjq/http/config/IRequestServer;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestPath:Lcom/hjq/http/config/IRequestPath;

    .line 62
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getServer()Lcom/hjq/http/config/IRequestServer;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestClient:Lcom/hjq/http/config/IRequestClient;

    .line 64
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getServer()Lcom/hjq/http/config/IRequestServer;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestType:Lcom/hjq/http/config/IRequestType;

    .line 66
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getServer()Lcom/hjq/http/config/IRequestServer;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestCache:Lcom/hjq/http/config/IRequestCache;

    .line 84
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 85
    invoke-virtual {p0, p1}, Lcom/hjq/http/request/BaseRequest;->tag(Ljava/lang/Object;)Lcom/hjq/http/request/BaseRequest;

    return-void
.end method


# virtual methods
.method public api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/config/IRequestApi;",
            ")TT;"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    .line 107
    instance-of v0, p1, Lcom/hjq/http/config/IRequestHost;

    if-eqz v0, :cond_0

    .line 108
    move-object v0, p1

    check-cast v0, Lcom/hjq/http/config/IRequestHost;

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHost:Lcom/hjq/http/config/IRequestHost;

    .line 110
    :cond_0
    instance-of v0, p1, Lcom/hjq/http/config/IRequestPath;

    if-eqz v0, :cond_1

    .line 111
    move-object v0, p1

    check-cast v0, Lcom/hjq/http/config/IRequestPath;

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestPath:Lcom/hjq/http/config/IRequestPath;

    .line 113
    :cond_1
    instance-of v0, p1, Lcom/hjq/http/config/IRequestClient;

    if-eqz v0, :cond_2

    .line 114
    move-object v0, p1

    check-cast v0, Lcom/hjq/http/config/IRequestClient;

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestClient:Lcom/hjq/http/config/IRequestClient;

    .line 116
    :cond_2
    instance-of v0, p1, Lcom/hjq/http/config/IRequestType;

    if-eqz v0, :cond_3

    .line 117
    move-object v0, p1

    check-cast v0, Lcom/hjq/http/config/IRequestType;

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestType:Lcom/hjq/http/config/IRequestType;

    .line 119
    :cond_3
    instance-of v0, p1, Lcom/hjq/http/config/IRequestCache;

    if-eqz v0, :cond_4

    .line 120
    move-object v0, p1

    check-cast v0, Lcom/hjq/http/config/IRequestCache;

    iput-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestCache:Lcom/hjq/http/config/IRequestCache;

    .line 122
    :cond_4
    instance-of v0, p1, Lcom/hjq/http/config/IRequestHandler;

    if-eqz v0, :cond_5

    .line 123
    check-cast p1, Lcom/hjq/http/config/IRequestHandler;

    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    :cond_5
    return-object p0
.end method

.method public api(Ljava/lang/Class;)Lcom/hjq/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/hjq/http/config/IRequestApi;",
            ">;)TT;"
        }
    .end annotation

    .line 90
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hjq/http/config/IRequestApi;

    invoke-virtual {p0, p1}, Lcom/hjq/http/request/BaseRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 94
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 92
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public api(Ljava/lang/String;)Lcom/hjq/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/hjq/http/config/RequestApi;

    invoke-direct {v0, p1}, Lcom/hjq/http/config/RequestApi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/BaseRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    return-object p1
.end method

.method public cancel()Lcom/hjq/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 436
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    if-eqz v0, :cond_0

    .line 437
    invoke-virtual {v0}, Lcom/hjq/http/model/CallProxy;->cancel()V

    :cond_0
    return-object p0
.end method

.method protected createCall()Lokhttp3/Call;
    .locals 9

    .line 196
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestType:Lcom/hjq/http/config/IRequestType;

    invoke-interface {v0}, Lcom/hjq/http/config/IRequestType;->getType()Lcom/hjq/http/model/BodyType;

    move-result-object v0

    .line 198
    new-instance v4, Lcom/hjq/http/model/HttpParams;

    invoke-direct {v4}, Lcom/hjq/http/model/HttpParams;-><init>()V

    .line 199
    new-instance v5, Lcom/hjq/http/model/HttpHeaders;

    invoke-direct {v5}, Lcom/hjq/http/model/HttpHeaders;-><init>()V

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 203
    iget-object v2, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 205
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v6, 0x0

    .line 206
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v6, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 208
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 209
    const-class v3, Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 212
    :cond_1
    invoke-static {v1}, Lcom/hjq/http/EasyUtils;->isMultipart(Ljava/util/List;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/hjq/http/model/HttpParams;->setMultipart(Z)V

    .line 215
    invoke-virtual {v4}, Lcom/hjq/http/model/HttpParams;->isMultipart()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/hjq/http/model/BodyType;->FORM:Lcom/hjq/http/model/BodyType;

    if-eq v0, v2, :cond_2

    .line 217
    sget-object v0, Lcom/hjq/http/model/BodyType;->FORM:Lcom/hjq/http/model/BodyType;

    :cond_2
    move-object v6, v0

    .line 220
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 226
    :try_start_0
    iget-object v3, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 230
    const-class v7, Lcom/hjq/http/annotation/HttpRename;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Lcom/hjq/http/annotation/HttpRename;

    if-eqz v7, :cond_4

    .line 232
    invoke-interface {v7}, Lcom/hjq/http/annotation/HttpRename;->value()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 234
    :cond_4
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    .line 237
    const-string v8, "this\\$\\d+"

    invoke-virtual {v7, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "Companion"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    .line 243
    :cond_5
    :goto_1
    const-class v8, Lcom/hjq/http/annotation/HttpIgnore;

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 244
    const-class v2, Lcom/hjq/http/annotation/HttpHeader;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 245
    invoke-virtual {v5, v7}, Lcom/hjq/http/model/HttpHeaders;->remove(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_6
    invoke-virtual {v4, v7}, Lcom/hjq/http/model/HttpParams;->remove(Ljava/lang/String;)V

    goto :goto_0

    .line 253
    :cond_7
    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->isEmpty(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_0

    .line 259
    :cond_8
    const-class v8, Lcom/hjq/http/annotation/HttpHeader;

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 260
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 261
    check-cast v3, Ljava/util/Map;

    .line 262
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 263
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 264
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lcom/hjq/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 268
    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/hjq/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 274
    :cond_b
    sget-object v0, Lcom/hjq/http/request/BaseRequest$1;->$SwitchMap$com$hjq$http$model$BodyType:[I

    invoke-virtual {v6}, Lcom/hjq/http/model/BodyType;->ordinal()I

    move-result v8

    aget v0, v0, v8

    if-eq v0, v2, :cond_10

    const/4 v2, 0x2

    if-eq v0, v2, :cond_c

    goto/16 :goto_0

    .line 288
    :cond_c
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_d

    .line 290
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->listToJsonArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/hjq/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 291
    :cond_d
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_e

    .line 293
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->mapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/hjq/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 294
    :cond_e
    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->isBeanType(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 296
    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->beanToHashMap(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/EasyUtils;->mapToJsonObject(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/hjq/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 299
    :cond_f
    invoke-virtual {v4, v7, v3}, Lcom/hjq/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 276
    :cond_10
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_12

    .line 277
    check-cast v3, Ljava/util/Map;

    .line 278
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 279
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 280
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Lcom/hjq/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 284
    :cond_12
    invoke-virtual {v4, v7, v3}, Lcom/hjq/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 307
    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 311
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHost:Lcom/hjq/http/config/IRequestHost;

    invoke-interface {v1}, Lcom/hjq/http/config/IRequestHost;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestPath:Lcom/hjq/http/config/IRequestPath;

    invoke-interface {v1}, Lcom/hjq/http/config/IRequestPath;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {v1}, Lcom/hjq/http/config/IRequestApi;->getApi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 312
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getInterceptor()Lcom/hjq/http/config/IRequestInterceptor;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 314
    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {v0, v1, v4, v5}, Lcom/hjq/http/config/IRequestInterceptor;->interceptArguments(Lcom/hjq/http/config/IRequestApi;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;)V

    .line 317
    :cond_14
    iget-object v3, p0, Lcom/hjq/http/request/BaseRequest;->mTag:Ljava/lang/String;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/hjq/http/request/BaseRequest;->createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 321
    iget-object v2, v1, Lcom/hjq/http/request/BaseRequest;->mRequestClient:Lcom/hjq/http/config/IRequestClient;

    invoke-interface {v2}, Lcom/hjq/http/config/IRequestClient;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    return-object v0

    .line 319
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "The request object cannot be empty"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;
.end method

.method public delay(J)Lcom/hjq/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 164
    iput-wide p1, p0, Lcom/hjq/http/request/BaseRequest;->mDelayMillis:J

    return-object p0
.end method

.method public delay(JLjava/util/concurrent/TimeUnit;)Lcom/hjq/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 155
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/hjq/http/request/BaseRequest;->delay(J)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    return-object p1
.end method

.method public execute(Lcom/hjq/http/model/ResponseClass;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Bean:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hjq/http/model/ResponseClass<",
            "TBean;>;)TBean;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "WriteCache result\uff1a"

    .line 358
    iget-wide v1, p0, Lcom/hjq/http/request/BaseRequest;->mDelayMillis:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 360
    const-string v3, "RequestDelay"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-wide v1, p0, Lcom/hjq/http/request/BaseRequest;->mDelayMillis:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 364
    :cond_0
    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 369
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print([Ljava/lang/StackTraceElement;)V

    .line 371
    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->getReflectType(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 374
    new-instance v1, Lcom/hjq/http/model/CallProxy;

    invoke-virtual {p0}, Lcom/hjq/http/request/BaseRequest;->createCall()Lokhttp3/Call;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hjq/http/model/CallProxy;-><init>(Lokhttp3/Call;)V

    iput-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    .line 376
    invoke-virtual {p0}, Lcom/hjq/http/request/BaseRequest;->getRequestCache()Lcom/hjq/http/config/IRequestCache;

    move-result-object v1

    invoke-interface {v1}, Lcom/hjq/http/config/IRequestCache;->getMode()Lcom/hjq/http/model/CacheMode;

    move-result-object v1

    .line 377
    sget-object v2, Lcom/hjq/http/model/CacheMode;->USE_CACHE_ONLY:Lcom/hjq/http/model/CacheMode;

    const-string v3, "ReadCache error"

    const-string v4, "ReadCache result\uff1a"

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/hjq/http/model/CacheMode;->USE_CACHE_FIRST:Lcom/hjq/http/model/CacheMode;

    if-ne v1, v2, :cond_3

    .line 379
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    iget-object v5, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {v2, v5, v6, p1}, Lcom/hjq/http/config/IRequestHandler;->readCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    .line 380
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 381
    sget-object v5, Lcom/hjq/http/model/CacheMode;->USE_CACHE_FIRST:Lcom/hjq/http/model/CacheMode;

    if-ne v1, v5, :cond_2

    .line 383
    new-instance v5, Lcom/hjq/http/callback/NormalCallback;

    invoke-direct {v5, p0}, Lcom/hjq/http/callback/NormalCallback;-><init>(Lcom/hjq/http/request/BaseRequest;)V

    iget-object v6, p0, Lcom/hjq/http/request/BaseRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    .line 384
    invoke-virtual {v5, v6}, Lcom/hjq/http/callback/NormalCallback;->setCall(Lcom/hjq/http/model/CallProxy;)Lcom/hjq/http/callback/BaseCallback;

    move-result-object v5

    .line 385
    invoke-virtual {v5}, Lcom/hjq/http/callback/BaseCallback;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :catchall_0
    move-exception v2

    .line 391
    invoke-static {v3}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 392
    invoke-static {v2}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 397
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/hjq/http/request/BaseRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    invoke-virtual {v2}, Lcom/hjq/http/model/CallProxy;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 398
    iget-object v5, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    iget-object v6, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {v5, v6, v7, v2, p1}, Lcom/hjq/http/config/IRequestHandler;->requestSucceed(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Response;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    .line 400
    sget-object v6, Lcom/hjq/http/model/CacheMode;->USE_CACHE_ONLY:Lcom/hjq/http/model/CacheMode;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v1, v6, :cond_4

    .line 402
    :try_start_2
    iget-object v6, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    iget-object v7, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {v6, v7, v8, v2, v5}, Lcom/hjq/http/config/IRequestHandler;->writeCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Response;Ljava/lang/Object;)Z

    move-result v2

    .line 403
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 405
    :try_start_3
    const-string v2, "WriteCache error"

    invoke-static {v2}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 406
    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :goto_0
    return-object v5

    :catch_0
    move-exception v0

    .line 415
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/hjq/http/model/CacheMode;->USE_CACHE_AFTER_FAILURE:Lcom/hjq/http/model/CacheMode;

    if-ne v1, v2, :cond_5

    .line 417
    :try_start_4
    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    iget-object v2, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {v1, v2, v5, p1}, Lcom/hjq/http/config/IRequestHandler;->readCache(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_5

    return-object p1

    :catchall_2
    move-exception p1

    .line 423
    invoke-static {v3}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 424
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/Throwable;)V

    .line 428
    :cond_5
    iget-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    invoke-interface {p1, v1, v2, v0}, Lcom/hjq/http/config/IRequestHandler;->requestFail(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    .line 365
    :cond_6
    const-string p1, "\u5bbf\u4e3b\u5df2\u88ab\u9500\u6bc1\uff0c\u8bf7\u6c42\u65e0\u6cd5\u8fdb\u884c"

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    .line 366
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The host has been destroyed and the request cannot proceed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getDelayMillis()J
    .locals 2

    .line 479
    iget-wide v0, p0, Lcom/hjq/http/request/BaseRequest;->mDelayMillis:J

    return-wide v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public getRequestApi()Lcom/hjq/http/config/IRequestApi;
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestApi:Lcom/hjq/http/config/IRequestApi;

    return-object v0
.end method

.method public getRequestCache()Lcom/hjq/http/config/IRequestCache;
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestCache:Lcom/hjq/http/config/IRequestCache;

    return-object v0
.end method

.method public getRequestHandler()Lcom/hjq/http/config/IRequestHandler;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    return-object v0
.end method

.method protected abstract getRequestMethod()Ljava/lang/String;
.end method

.method public handler(Lcom/hjq/http/config/IRequestHandler;)Lcom/hjq/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/config/IRequestHandler;",
            ")TT;"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHandler:Lcom/hjq/http/config/IRequestHandler;

    return-object p0
.end method

.method synthetic lambda$request$0$com-hjq-http-request-BaseRequest([Ljava/lang/StackTraceElement;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 337
    const-string p1, "\u5bbf\u4e3b\u5df2\u88ab\u9500\u6bc1\uff0c\u8bf7\u6c42\u65e0\u6cd5\u8fdb\u884c"

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    return-void

    .line 340
    :cond_0
    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print([Ljava/lang/StackTraceElement;)V

    .line 342
    new-instance p1, Lcom/hjq/http/model/CallProxy;

    invoke-virtual {p0}, Lcom/hjq/http/request/BaseRequest;->createCall()Lokhttp3/Call;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/hjq/http/model/CallProxy;-><init>(Lokhttp3/Call;)V

    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    .line 343
    new-instance p1, Lcom/hjq/http/callback/NormalCallback;

    invoke-direct {p1, p0}, Lcom/hjq/http/callback/NormalCallback;-><init>(Lcom/hjq/http/request/BaseRequest;)V

    .line 344
    invoke-virtual {p1, p2}, Lcom/hjq/http/callback/NormalCallback;->setListener(Lcom/hjq/http/listener/OnHttpListener;)Lcom/hjq/http/callback/NormalCallback;

    move-result-object p1

    iget-object p2, p0, Lcom/hjq/http/request/BaseRequest;->mCallProxy:Lcom/hjq/http/model/CallProxy;

    .line 345
    invoke-virtual {p1, p2}, Lcom/hjq/http/callback/NormalCallback;->setCall(Lcom/hjq/http/model/CallProxy;)Lcom/hjq/http/callback/BaseCallback;

    move-result-object p1

    .line 346
    invoke-virtual {p1}, Lcom/hjq/http/callback/BaseCallback;->start()V

    return-void
.end method

.method public request(Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/listener/OnHttpListener<",
            "*>;)V"
        }
    .end annotation

    .line 328
    iget-wide v0, p0, Lcom/hjq/http/request/BaseRequest;->mDelayMillis:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 330
    const-string v2, "RequestDelay"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 334
    new-instance v1, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;-><init>(Lcom/hjq/http/request/BaseRequest;[Ljava/lang/StackTraceElement;Lcom/hjq/http/listener/OnHttpListener;)V

    iget-wide v2, p0, Lcom/hjq/http/request/BaseRequest;->mDelayMillis:J

    invoke-static {v1, v2, v3}, Lcom/hjq/http/EasyUtils;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public server(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/http/config/IRequestServer;",
            ")TT;"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestHost:Lcom/hjq/http/config/IRequestHost;

    .line 147
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestPath:Lcom/hjq/http/config/IRequestPath;

    .line 148
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestClient:Lcom/hjq/http/config/IRequestClient;

    .line 149
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestType:Lcom/hjq/http/config/IRequestType;

    .line 150
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mRequestCache:Lcom/hjq/http/config/IRequestCache;

    return-object p0
.end method

.method public server(Ljava/lang/Class;)Lcom/hjq/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/hjq/http/config/IRequestServer;",
            ">;)TT;"
        }
    .end annotation

    .line 130
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hjq/http/config/IRequestServer;

    invoke-virtual {p0, p1}, Lcom/hjq/http/request/BaseRequest;->server(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 134
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    .line 132
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public server(Ljava/lang/String;)Lcom/hjq/http/request/BaseRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 139
    new-instance v0, Lcom/hjq/http/config/RequestServer;

    invoke-direct {v0, p1}, Lcom/hjq/http/config/RequestServer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/BaseRequest;->server(Lcom/hjq/http/config/IRequestServer;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    return-object p1
.end method

.method public tag(Ljava/lang/Object;)Lcom/hjq/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hjq/http/request/BaseRequest;->tag(Ljava/lang/String;)Lcom/hjq/http/request/BaseRequest;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lcom/hjq/http/request/BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest;->mTag:Ljava/lang/String;

    return-object p0
.end method
