.class public abstract Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.super Lnet/easyconn/carman/common/httpapi/HttpApiUtil;
.source "HttpApiBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;,
        Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;,
        Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;,
        Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/easyconn/carman/common/httpapi/HttpApiUtil;"
    }
.end annotation


# static fields
.field private static MEDIA_TYPE_APPLICATION_JSON:Lokhttp3/MediaType; = null

.field private static MEDIA_TYPE_APPLICATION_TEXT:Lokhttp3/MediaType; = null

.field private static MEDIA_TYPE_TEXT_PLAIN:Lokhttp3/MediaType; = null

.field private static final SP_KEY_USER_ID:Ljava/lang/String; = "user_id"

.field protected static final TAG:Ljava/lang/String; = "HttpApiBase"

.field private static final TIMEOUT_CONNECT:I = 0xa

.field private static final TIMEOUT_READ:I = 0xa

.field private static final TIMEOUT_WRITE:I = 0xa

.field public static mIOkHttpCallback:Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;

.field private static sClient:Lokhttp3/OkHttpClient;


# instance fields
.field private mCacheExpire:J

.field protected mContextJSON:Lorg/json/JSONObject;

.field protected mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

.field private needEncode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;-><init>()V

    const-wide/16 v0, 0x0

    .line 106
    iput-wide v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mCacheExpire:J

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->needEncode:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)J
    .locals 2

    .line 43
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mCacheExpire:J

    return-wide v0
.end method

.method protected static getApplicationJsonMediaType()Lokhttp3/MediaType;
    .locals 1

    .line 97
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_APPLICATION_JSON:Lokhttp3/MediaType;

    if-nez v0, :cond_0

    const-string v0, "application/json;charset=utf-8"

    .line 98
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_APPLICATION_JSON:Lokhttp3/MediaType;

    .line 100
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_APPLICATION_JSON:Lokhttp3/MediaType;

    return-object v0
.end method

.method protected static getApplicationTextMediaType()Lokhttp3/MediaType;
    .locals 1

    .line 83
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_APPLICATION_TEXT:Lokhttp3/MediaType;

    if-nez v0, :cond_0

    const-string v0, "application/text; charset=utf-8"

    .line 84
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_APPLICATION_TEXT:Lokhttp3/MediaType;

    .line 86
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_APPLICATION_TEXT:Lokhttp3/MediaType;

    return-object v0
.end method

.method private getMessageRequest()Lokhttp3/Request;
    .locals 6

    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 656
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 657
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 655
    :cond_0
    const-string/jumbo v0, "{\"context\": {}}"

    .line 659
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "text/plain;charset=utf-8"

    .line 661
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    .line 662
    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 664
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getSign()Ljava/lang/String;

    move-result-object v2

    .line 665
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 666
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-SIGN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-TOKEN"

    .line 669
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 670
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-TOKEN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-LANGUAGE"

    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 674
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-DEVICE"

    .line 675
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 676
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-DEVICE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-CLIENT"

    .line 680
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 681
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-CLIENT:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 684
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method protected static getOkHttpClient(I)Lokhttp3/OkHttpClient;
    .locals 3

    .line 72
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->sClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    int-to-long v1, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    .line 75
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 76
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->sClient:Lokhttp3/OkHttpClient;

    .line 79
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->sClient:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private getRequestFormDataNew(Ljava/util/List;Ljava/lang/String;)Lokhttp3/Request;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lokhttp3/Request;"
        }
    .end annotation

    .line 549
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getURL()Ljava/lang/String;

    move-result-object v0

    .line 550
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "url:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HttpApiBase"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    .line 554
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "body:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 553
    :cond_0
    const-string/jumbo v2, "{\"context\": {}}"

    .line 557
    :goto_0
    invoke-static {v2}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 559
    new-instance v4, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v4}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v5, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 560
    invoke-virtual {v4, v5}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v4

    const-string v5, "body"

    .line 561
    invoke-virtual {v4, v5, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 563
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 564
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 565
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-static {v5, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 566
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "file[]"

    invoke-virtual {v2, v6, v4, v5}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_1

    .line 570
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getFormatSignNew()Ljava/lang/String;

    move-result-object p1

    .line 571
    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 572
    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string v0, "X-BIZ"

    const-string v4, "android"

    .line 573
    invoke-virtual {p2, v0, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 574
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "X-USERID"

    invoke-virtual {p2, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string v0, "X-SIGN"

    .line 575
    invoke-virtual {p2, v0, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 577
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-nez v0, :cond_2

    .line 578
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getXProject()Ljava/lang/String;

    move-result-object v0

    const-string v4, "X-PROJECT"

    .line 579
    invoke-virtual {p2, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 580
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-PROJECT:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "X-TOKEN"

    .line 583
    invoke-virtual {p2, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 584
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "X-LANGUAGE"

    invoke-virtual {p2, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 585
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v0

    const-string v4, "X-DEVICE"

    .line 586
    invoke-virtual {p2, v4, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 587
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v4

    const-string v5, "X-CLIENT"

    .line 588
    invoke-virtual {p2, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string v5, "X-BIZ:android"

    .line 591
    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "X-USERID:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "X-SIGN:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "X-TOKEN:"

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "X-DEVICE:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "X-CLIENT:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    invoke-virtual {v2}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 599
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method protected static getTextPlainMediaType()Lokhttp3/MediaType;
    .locals 1

    .line 90
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_TEXT_PLAIN:Lokhttp3/MediaType;

    if-nez v0, :cond_0

    const-string v0, "text/plain; charset=utf-8"

    .line 91
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_TEXT_PLAIN:Lokhttp3/MediaType;

    .line 93
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->MEDIA_TYPE_TEXT_PLAIN:Lokhttp3/MediaType;

    return-object v0
.end method

.method public static getUserId(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "user_id"

    .line 641
    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 642
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "HttpApiBase"

    .line 647
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static setIOkHttpCallback(Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;)V
    .locals 2

    .line 226
    sput-object p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mIOkHttpCallback:Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setIOkHttpCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HttpApiBase"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized asyncPost()V
    .locals 5

    monitor-enter p0

    .line 334
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequest()Lokhttp3/Request;

    move-result-object v0

    .line 335
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 336
    new-instance v1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;-><init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 337
    :try_start_1
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_0

    .line 338
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 339
    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V

    goto :goto_1

    .line 341
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 343
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    .line 344
    new-instance v2, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_1

    :try_start_3
    const-string v1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    .line 345
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    .line 346
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-interface {v3, v2, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 348
    new-instance v1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 350
    :cond_2
    new-instance v2, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    const-string v3, "Response is null"

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;-><init>(ILjava/lang/String;)V

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 351
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Response is null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Response is null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 356
    :try_start_5
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    .line 337
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw v1
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v0

    :try_start_8
    const-string v1, "HttpApiBase"

    .line 361
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;
    .locals 1

    .line 209
    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mIOkHttpCallback:Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;

    if-eqz v0, :cond_0

    .line 210
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    goto :goto_0

    .line 212
    :cond_0
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 214
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "buildRequestBody: mIOkHttpCallback="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mIOkHttpCallback:Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,body="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HttpApiBase"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public cmsPost()V
    .locals 3

    .line 266
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 268
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz v1, :cond_0

    .line 269
    iget-object v2, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->JSonObject:Ljava/lang/Object;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 274
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getMessageRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 276
    new-instance v1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;-><init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public abstract getApiName()Ljava/lang/String;
.end method

.method protected getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 181
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrlKymco()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 184
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getClazz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected getFormatSign()Ljava/lang/String;
    .locals 5

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getFormatUrlParams()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "abc123"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFormatSign:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HttpApiBase"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getFormatSignNew()Ljava/lang/String;
    .locals 5

    .line 245
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "abc123"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFormatSign:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HttpApiBase"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getFormatUrlParams()Ljava/lang/String;
    .locals 2

    .line 201
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 204
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/v2.0/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHttpCacheKey()Ljava/lang/String;
    .locals 2

    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getHttpErrorListener()Lnet/easyconn/carman/common/httpapi/HttpErrorListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHttpHeader()Ljava/lang/String;
    .locals 2

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "X-BIZ=>android&X-USERID=>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&X-SIGN=>"

    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getSign()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&X-TOKEN=>"

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&X-DEVICE=>"

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&X-CLIENT=>"

    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getMessageConvert()Lnet/easyconn/carman/common/httpapi/MessageConvert;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    const/16 v0, 0xa

    .line 66
    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient(I)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method protected getRequest()Lokhttp3/Request;
    .locals 6

    .line 446
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 447
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 446
    :cond_0
    const-string/jumbo v0, "{\"context\": {}}"

    .line 449
    :goto_0
    iget-boolean v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->needEncode:Z

    if-eqz v1, :cond_1

    .line 451
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 455
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->isOTACorrelation()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 456
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getTextPlainMediaType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    goto :goto_1

    .line 458
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApplicationTextMediaType()Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 461
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getSign()Ljava/lang/String;

    move-result-object v2

    .line 462
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 463
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "body:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "HttpApiBase"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "X-SIGN:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-TOKEN"

    .line 467
    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "X-TOKEN:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-LANGUAGE"

    .line 471
    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 472
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "X-LANGUAGE:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-DEVICE"

    .line 475
    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "X-DEVICE:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-CLIENT"

    .line 479
    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 480
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "X-CLIENT:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 483
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 4

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 606
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "X-BIZ"

    const-string v3, "android"

    .line 607
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 608
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "X-USERID"

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "X-SIGN"

    .line 609
    invoke-virtual {v0, v2, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 611
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-nez v0, :cond_0

    .line 612
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getXProject()Ljava/lang/String;

    move-result-object v0

    const-string v2, "X-PROJECT"

    .line 613
    invoke-virtual {p1, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 614
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "X-PROJECT:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method protected getRequestFormData(Ljava/lang/String;Ljava/util/List;)Lokhttp3/Request;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Lokhttp3/Request;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getFormatUrlParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 497
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HttpApiBase"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    .line 500
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "body:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 499
    :cond_0
    const-string/jumbo v1, "{\"context\": {}}"

    .line 504
    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 506
    new-instance v3, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v3}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 507
    invoke-virtual {v3, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v3

    const-string v4, "body"

    .line 508
    invoke-virtual {v3, v4, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    move-result-object v1

    if-eqz p2, :cond_1

    .line 510
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 511
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 512
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "image/*"

    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    invoke-static {v5, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v3

    const-string v5, "file"

    invoke-virtual {v1, v5, v4, v3}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    goto :goto_1

    .line 516
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getFormatSign()Ljava/lang/String;

    move-result-object p2

    .line 517
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 518
    invoke-virtual {v3, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v3, "X-BIZ"

    const-string v4, "android"

    .line 519
    invoke-virtual {p1, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 520
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-USERID"

    invoke-virtual {p1, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v3, "X-SIGN"

    .line 521
    invoke-virtual {p1, v3, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 523
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v3

    if-nez v3, :cond_2

    .line 524
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getXProject()Ljava/lang/String;

    move-result-object v3

    const-string v4, "X-PROJECT"

    .line 525
    invoke-virtual {p1, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 526
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-PROJECT:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "X-SIGN:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "X-TOKEN"

    .line 531
    invoke-virtual {p1, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 532
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "X-TOKEN:"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-LANGUAGE"

    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 536
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-DEVICE"

    .line 537
    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "X-DEVICE:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-CLIENT"

    .line 541
    invoke-virtual {p1, v0, p2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "X-CLIENT:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    invoke-virtual {v1}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 545
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method

.method protected getSign()Ljava/lang/String;
    .locals 5

    .line 236
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "abc123"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getToken()Ljava/lang/String;
    .locals 3

    .line 801
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "X-TOKEN"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getURL()Ljava/lang/String;
    .locals 2

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getUrlParams()Ljava/lang/String;
    .locals 3

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getVersion()Ljava/lang/String;
    .locals 1

    .line 188
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v1.0"

    return-object v0

    :cond_0
    const-string v0, "v3.3.3"

    return-object v0
.end method

.method public getXProject()Ljava/lang/String;
    .locals 1

    .line 621
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 622
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getXProject()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 624
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getXProject()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasValidCache()Z
    .locals 1

    .line 805
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOTACorrelation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUploadFile()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public post()V
    .locals 3

    .line 281
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 283
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz v1, :cond_0

    .line 284
    iget-object v2, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->JSonObject:Ljava/lang/Object;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 289
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequest()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 291
    new-instance v1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;-><init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public postByForm(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 320
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 322
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz p1, :cond_0

    .line 323
    iget-object p2, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->JSonObject:Ljava/lang/Object;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 328
    :cond_1
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequestFormDataNew(Ljava/util/List;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    .line 329
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 330
    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;-><init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public postFormData(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 300
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz p1, :cond_0

    .line 303
    iget-object p2, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->JSonObject:Ljava/lang/Object;

    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 308
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequestFormData(Ljava/lang/String;Ljava/util/List;)Lokhttp3/Request;

    move-result-object p1

    .line 309
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 310
    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonCallback;-><init>(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)V

    invoke-interface {p1, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public setBody(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 157
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/String;)V

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 1

    .line 150
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "HttpApiBase"

    .line 152
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V
    .locals 0

    .line 162
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setBody(Lorg/json/JSONObject;)V
    .locals 2

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    :cond_0
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->needEncode:Z

    .line 128
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    const-string v1, "context"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public setCacheExpire(J)V
    .locals 0

    .line 145
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mCacheExpire:J

    return-void
.end method

.method public setCustomBody(Lorg/json/JSONObject;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 136
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    :cond_0
    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->needEncode:Z

    .line 139
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    return-void
.end method

.method public setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    return-void
.end method

.method public declared-synchronized syncPost()Ljava/lang/String;
    .locals 9

    monitor-enter p0

    .line 369
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, v0, Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;->RawString:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-object v0

    .line 374
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getRequest()Lokhttp3/Request;

    move-result-object v0

    .line 375
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v1, 0x0

    .line 380
    :try_start_2
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_8

    .line 381
    :try_start_3
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 382
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_1

    :try_start_4
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_0

    .line 383
    :cond_1
    :try_start_5
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    move-object v8, v0

    :try_start_6
    const-string v0, "HttpApiBase"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 384
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " response body:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "message"

    .line 386
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "message"

    .line 387
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "OK"

    .line 388
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 389
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApiName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_2

    .line 409
    :try_start_8
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_2
    monitor-exit p0

    return-object v1

    :cond_3
    :try_start_9
    const-string v3, "code"

    .line 395
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "code"

    .line 396
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    .line 399
    iget-wide v3, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mCacheExpire:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    .line 400
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpCache;->getInstance()Lnet/easyconn/carman/common/httpapi/HttpCache;

    move-result-object v3

    iget-wide v5, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mCacheExpire:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v7, 0x0

    move-object v4, p0

    :try_start_a
    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/common/httpapi/HttpCache;->put(Lnet/easyconn/carman/common/httpapi/HttpApiBase;JLjava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    if-eqz v2, :cond_5

    .line 409
    :try_start_b
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_5
    monitor-exit p0

    return-object v8

    :cond_6
    move-object v4, p0

    if-eqz v2, :cond_a

    :try_start_c
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_2
    move-object v3, v0

    if-eqz v2, :cond_7

    .line 380
    :try_start_d
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v3

    :cond_8
    move-object v4, p0

    if-eqz v2, :cond_9

    .line 409
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_4
    monitor-exit p0

    return-object v1

    :catch_1
    move-exception v0

    move-object v4, p0

    :goto_5
    :try_start_f
    const-string v2, "HttpApiBase"

    .line 412
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_6

    :catch_2
    move-object v4, p0

    :catch_3
    :cond_a
    :goto_6
    monitor-exit p0

    return-object v1

    :catchall_3
    move-exception v0

    move-object v4, p0

    :goto_7
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_7
.end method

.method protected tryCachedResponse()Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;
    .locals 4

    .line 814
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mCacheExpire:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 815
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpCache;->getInstance()Lnet/easyconn/carman/common/httpapi/HttpCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpCache;->get(Lnet/easyconn/carman/common/httpapi/HttpApiBase;)Lnet/easyconn/carman/common/httpapi/HttpCache$CacheEntry;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
