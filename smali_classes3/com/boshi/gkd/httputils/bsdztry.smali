.class public final Lcom/boshi/gkd/httputils/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final bsdzbyte:Lcom/boshi/gkd/httputils/bsdznew;

.field public final bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

.field public final bsdzfor:Ljava/lang/Object;

.field public final bsdzif:Ljava/lang/Class;

.field public final bsdzint:Ljava/lang/String;

.field public bsdznew:Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;

.field public bsdztry:Lcom/boshi/gkd/bean/BasePageBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    .line 3
    new-instance v0, Lcom/boshi/gkd/httputils/bsdznew;

    invoke-direct {v0, p0}, Lcom/boshi/gkd/httputils/bsdznew;-><init>(Lcom/boshi/gkd/httputils/bsdztry;)V

    iput-object v0, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzbyte:Lcom/boshi/gkd/httputils/bsdznew;

    .line 29
    iput-object p4, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    .line 30
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzint:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzif:Ljava/lang/Class;

    .line 32
    iput-object p2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzfor:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    .line 2
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzint:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/boshi/gkd/httputils/HttpUtil;->testDNS(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    iput v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 5
    sget v3, Lcom/ligo/resource/R$string;->Abnormal_request:I

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzbyte:Lcom/boshi/gkd/httputils/bsdznew;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/boshi/gkd/httputils/OkhttpProvider;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v2

    .line 10
    new-instance v3, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v3}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 11
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v3, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 12
    const-string v4, "multipart/form-data; charset=utf-8"

    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzfor:Ljava/lang/Object;

    if-eqz v5, :cond_5

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    .line 15
    array-length v6, v5

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    .line 16
    iget-object v9, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 17
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/io/File;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 18
    iget-object v9, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    .line 19
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v9}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v9

    invoke-virtual {v3, v8, v10, v9}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Ljava/util/List;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 21
    iget-object v9, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move v10, v1

    .line 22
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_4

    .line 23
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 24
    instance-of v12, v11, Ljava/io/File;

    if-eqz v12, :cond_2

    .line 25
    check-cast v11, Ljava/io/File;

    .line 26
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v11}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v11

    invoke-virtual {v3, v12, v13, v11}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v12, v11}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v9, v8}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 40
    :cond_5
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v3

    invoke-virtual {v4, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzint:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 43
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 45
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 47
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v4, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    goto :goto_5

    .line 49
    :cond_6
    iget-object v3, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    if-eqz v3, :cond_9

    .line 50
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v2

    iput v2, v3, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 51
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    sget v3, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    goto :goto_5

    .line 55
    :cond_7
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    if-eqz v2, :cond_9

    .line 56
    iput v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 57
    sget v3, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v3}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    if-nez v2, :cond_8

    .line 65
    :try_start_1
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzif:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkd/bean/BasePageBean;

    iput-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_4

    :catch_2
    move-exception v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 78
    :cond_8
    :goto_4
    iget-object v2, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    if-eqz v2, :cond_9

    .line 79
    iput v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    .line 80
    sget v0, Lcom/ligo/resource/R$string;->network_timeout:I

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/boshi/gkd/bean/BasePageBean;->message:Ljava/lang/String;

    .line 83
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdztry;->bsdzbyte:Lcom/boshi/gkd/httputils/bsdznew;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
