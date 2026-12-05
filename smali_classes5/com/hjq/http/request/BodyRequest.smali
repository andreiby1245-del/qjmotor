.class public abstract Lcom/hjq/http/request/BodyRequest;
.super Lcom/hjq/http/request/BaseRequest;
.source "BodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hjq/http/request/BodyRequest<",
        "*>;>",
        "Lcom/hjq/http/request/BaseRequest<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mRequestBody:Lokhttp3/RequestBody;

.field private mUpdateListener:Lcom/hjq/http/listener/OnUpdateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hjq/http/listener/OnUpdateListener<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/hjq/http/request/BaseRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method private createBody(Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/BodyType;)Lokhttp3/RequestBody;
    .locals 5

    .line 176
    invoke-virtual {p1}, Lcom/hjq/http/model/HttpParams;->isMultipart()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 177
    new-instance p2, Lokhttp3/MultipartBody$Builder;

    invoke-direct {p2}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 178
    sget-object v0, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {p2, v0}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 179
    invoke-virtual {p1}, Lcom/hjq/http/model/HttpParams;->getNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 180
    invoke-virtual {p1, v1}, Lcom/hjq/http/model/HttpParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 183
    instance-of v3, v2, Ljava/io/File;

    if-eqz v3, :cond_1

    .line 184
    check-cast v2, Ljava/io/File;

    invoke-static {v1, v2}, Lcom/hjq/http/EasyUtils;->createPart(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 186
    invoke-virtual {p2, v1}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    .line 192
    :cond_1
    instance-of v3, v2, Ljava/io/InputStream;

    if-eqz v3, :cond_2

    .line 193
    check-cast v2, Ljava/io/InputStream;

    invoke-static {v1, v2}, Lcom/hjq/http/EasyUtils;->createPart(Ljava/lang/String;Ljava/io/InputStream;)Lokhttp3/MultipartBody$Part;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 195
    invoke-virtual {p2, v1}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    .line 201
    :cond_2
    instance-of v3, v2, Lokhttp3/MultipartBody$Part;

    if-eqz v3, :cond_3

    .line 202
    check-cast v2, Lokhttp3/MultipartBody$Part;

    invoke-virtual {p2, v2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    .line 207
    :cond_3
    instance-of v3, v2, Lokhttp3/RequestBody;

    if-eqz v3, :cond_5

    .line 208
    instance-of v3, v2, Lcom/hjq/http/body/UpdateBody;

    if-eqz v3, :cond_4

    .line 209
    move-object v3, v2

    check-cast v3, Lcom/hjq/http/body/UpdateBody;

    invoke-virtual {v3}, Lcom/hjq/http/body/UpdateBody;->getKeyName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->encodeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lokhttp3/RequestBody;

    invoke-virtual {p2, v1, v3, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    .line 211
    check-cast v2, Lokhttp3/RequestBody;

    invoke-virtual {p2, v1, v3, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_0

    .line 217
    :cond_5
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/hjq/http/EasyUtils;->isFileList(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 218
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 219
    check-cast v3, Ljava/io/File;

    invoke-static {v1, v3}, Lcom/hjq/http/EasyUtils;->createPart(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 221
    invoke-virtual {p2, v3}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    goto :goto_1

    .line 228
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    goto/16 :goto_0

    .line 232
    :cond_8
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 235
    :catch_0
    new-instance p1, Lokhttp3/FormBody$Builder;

    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    goto :goto_3

    .line 238
    :cond_9
    sget-object v0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    if-ne p2, v0, :cond_a

    .line 239
    new-instance p2, Lcom/hjq/http/body/JsonBody;

    invoke-virtual {p1}, Lcom/hjq/http/model/HttpParams;->getParams()Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/hjq/http/body/JsonBody;-><init>(Ljava/util/Map;)V

    move-object p1, p2

    goto :goto_3

    .line 241
    :cond_a
    new-instance p2, Lokhttp3/FormBody$Builder;

    invoke-direct {p2}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 242
    invoke-virtual {p1}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 243
    invoke-virtual {p1}, Lcom/hjq/http/model/HttpParams;->getNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 244
    invoke-virtual {p1, v1}, Lcom/hjq/http/model/HttpParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    goto :goto_2

    .line 247
    :cond_b
    invoke-virtual {p2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    .line 250
    :goto_3
    iget-object p2, p0, Lcom/hjq/http/request/BodyRequest;->mUpdateListener:Lcom/hjq/http/listener/OnUpdateListener;

    if-nez p2, :cond_c

    goto :goto_4

    :cond_c
    new-instance p2, Lcom/hjq/http/body/ProgressBody;

    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object v1, p0, Lcom/hjq/http/request/BodyRequest;->mUpdateListener:Lcom/hjq/http/listener/OnUpdateListener;

    invoke-direct {p2, p1, v0, v1}, Lcom/hjq/http/body/ProgressBody;-><init>(Lokhttp3/RequestBody;Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/listener/OnUpdateListener;)V

    move-object p1, p2

    :goto_4
    return-object p1
.end method


# virtual methods
.method public body(Lokhttp3/RequestBody;)Lcom/hjq/http/request/BodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")TT;"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/hjq/http/request/BodyRequest;->mRequestBody:Lokhttp3/RequestBody;

    return-object p0
.end method

.method protected createRequest(Ljava/lang/String;Ljava/lang/String;Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/HttpHeaders;Lcom/hjq/http/model/BodyType;)Lokhttp3/Request;
    .locals 3

    .line 91
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 94
    const-string v1, "RequestUrl"

    invoke-static {v1, p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string p1, "RequestMethod"

    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getRequestCache()Lcom/hjq/http/config/IRequestCache;

    move-result-object p1

    invoke-interface {p1}, Lcom/hjq/http/config/IRequestCache;->getMode()Lcom/hjq/http/model/CacheMode;

    move-result-object p1

    sget-object p2, Lcom/hjq/http/model/CacheMode;->NO_CACHE:Lcom/hjq/http/model/CacheMode;

    if-ne p1, p2, :cond_1

    .line 103
    new-instance p1, Lokhttp3/CacheControl$Builder;

    invoke-direct {p1}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 107
    :cond_1
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 108
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->getNames()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 109
    invoke-virtual {p4, p2}, Lcom/hjq/http/model/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/hjq/http/request/BodyRequest;->mRequestBody:Lokhttp3/RequestBody;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p3, p5}, Lcom/hjq/http/request/BodyRequest;->createBody(Lcom/hjq/http/model/HttpParams;Lcom/hjq/http/model/BodyType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 114
    :goto_1
    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getRequestMethod()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 117
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 119
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 120
    :cond_4
    invoke-static {}, Lcom/hjq/http/EasyLog;->print()V

    .line 123
    :cond_5
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->getNames()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    .line 124
    invoke-virtual {p4, p5}, Lcom/hjq/http/model/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 127
    :cond_6
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 128
    invoke-static {}, Lcom/hjq/http/EasyLog;->print()V

    .line 131
    :cond_7
    instance-of p2, p1, Lokhttp3/FormBody;

    if-nez p2, :cond_a

    instance-of p2, p1, Lokhttp3/MultipartBody;

    if-nez p2, :cond_a

    instance-of p2, p1, Lcom/hjq/http/body/ProgressBody;

    if-eqz p2, :cond_8

    goto :goto_3

    .line 143
    :cond_8
    instance-of p2, p1, Lcom/hjq/http/body/JsonBody;

    if-eqz p2, :cond_9

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->json(Ljava/lang/String;)V

    goto :goto_5

    .line 148
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    goto :goto_5

    .line 135
    :cond_a
    :goto_3
    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->getNames()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 136
    invoke-virtual {p3, p2}, Lcom/hjq/http/model/HttpParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    .line 137
    instance-of v1, p5, Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 140
    :cond_b
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 151
    :cond_c
    :goto_5
    invoke-virtual {p4}, Lcom/hjq/http/model/HttpHeaders;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p3}, Lcom/hjq/http/model/HttpParams;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 152
    :cond_d
    invoke-static {}, Lcom/hjq/http/EasyLog;->print()V

    .line 156
    :cond_e
    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getRequestHandler()Lcom/hjq/http/config/IRequestHandler;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hjq/http/request/BodyRequest;->getRequestApi()Lcom/hjq/http/config/IRequestApi;

    move-result-object p3

    invoke-interface {p1, p2, p3, v0}, Lcom/hjq/http/config/IRequestHandler;->requestStart(Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/config/IRequestApi;Lokhttp3/Request$Builder;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method public json(Ljava/lang/String;)Lcom/hjq/http/request/BodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 68
    :cond_0
    new-instance v0, Lcom/hjq/http/body/JsonBody;

    invoke-direct {v0, p1}, Lcom/hjq/http/body/JsonBody;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/BodyRequest;->body(Lokhttp3/RequestBody;)Lcom/hjq/http/request/BodyRequest;

    move-result-object p1

    return-object p1
.end method

.method public json(Ljava/util/List;)Lcom/hjq/http/request/BodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 61
    :cond_0
    new-instance v0, Lcom/hjq/http/body/JsonBody;

    invoke-direct {v0, p1}, Lcom/hjq/http/body/JsonBody;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/BodyRequest;->body(Lokhttp3/RequestBody;)Lcom/hjq/http/request/BodyRequest;

    move-result-object p1

    return-object p1
.end method

.method public json(Ljava/util/Map;)Lcom/hjq/http/request/BodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 54
    :cond_0
    new-instance v0, Lcom/hjq/http/body/JsonBody;

    invoke-direct {v0, p1}, Lcom/hjq/http/body/JsonBody;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/BodyRequest;->body(Lokhttp3/RequestBody;)Lcom/hjq/http/request/BodyRequest;

    move-result-object p1

    return-object p1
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

    .line 164
    instance-of v0, p1, Lcom/hjq/http/listener/OnUpdateListener;

    if-eqz v0, :cond_0

    .line 165
    move-object v0, p1

    check-cast v0, Lcom/hjq/http/listener/OnUpdateListener;

    iput-object v0, p0, Lcom/hjq/http/request/BodyRequest;->mUpdateListener:Lcom/hjq/http/listener/OnUpdateListener;

    .line 167
    :cond_0
    invoke-super {p0, p1}, Lcom/hjq/http/request/BaseRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public text(Ljava/lang/String;)Lcom/hjq/http/request/BodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 78
    :cond_0
    new-instance v0, Lcom/hjq/http/body/StringBody;

    invoke-direct {v0, p1}, Lcom/hjq/http/body/StringBody;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hjq/http/request/BodyRequest;->body(Lokhttp3/RequestBody;)Lcom/hjq/http/request/BodyRequest;

    move-result-object p1

    return-object p1
.end method
