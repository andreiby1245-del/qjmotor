.class public final Lcom/boshi/gkd/httputils/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

.field public final bsdzfor:Ljava/lang/Object;

.field public final bsdzif:Ljava/lang/Class;

.field public final bsdzint:Ljava/lang/String;

.field public bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

.field public final bsdztry:Lcom/boshi/gkd/httputils/bsdzfor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    .line 3
    new-instance v0, Lcom/boshi/gkd/httputils/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/gkd/httputils/bsdzfor;-><init>(Lcom/boshi/gkd/httputils/bsdzint;)V

    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdztry:Lcom/boshi/gkd/httputils/bsdzfor;

    .line 22
    iput-object p4, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    .line 23
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzint:Ljava/lang/String;

    .line 24
    iput-object p3, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzif:Ljava/lang/Class;

    .line 25
    iput-object p2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzfor:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    .line 2
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 4
    invoke-static {}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzint:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/boshi/gkd/httputils/HttpUtil;->testDNS(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    iput v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 8
    sget v3, Lcom/ligo/resource/R$string;->Abnormal_request:I

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdztry:Lcom/boshi/gkd/httputils/bsdzfor;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 12
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 14
    iget-object v5, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    .line 15
    array-length v6, v5

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    .line 16
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 19
    :cond_1
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v4, "application/json; charset=UTF-8"

    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 21
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v3}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzint:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    .line 24
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 28
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    goto :goto_2

    .line 30
    :cond_2
    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v4

    iput v4, v3, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 31
    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    goto :goto_2

    .line 34
    :cond_3
    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v4

    iput v4, v3, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 35
    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    if-nez v2, :cond_4

    .line 41
    :try_start_1
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 54
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdznew:Lcom/boshi/gkd/bean/BasePageBean;

    if-eqz v2, :cond_5

    .line 55
    iput v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 56
    sget v0, Lcom/ligo/resource/R$string;->Abnormal_request:I

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 59
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzint;->bsdztry:Lcom/boshi/gkd/httputils/bsdzfor;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
