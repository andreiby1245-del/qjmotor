.class public Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HttpPsnBuyApiBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/PsnEasyconnActiveRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;",
        ">;"
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "HttpPsnBuyApiBase"


# instance fields
.field private httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

.field private httpResponseCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

.field private final sdkKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getPsnKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->sdkKey:Ljava/lang/String;

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->httpResponseCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->httpResponseCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    return-object p1
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "purchase-record"

    return-object v0
.end method

.method protected getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 47
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl_psn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;",
            ">;"
        }
    .end annotation

    .line 70
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;

    return-object v0
.end method

.method protected getRequest()Lokhttp3/Request;
    .locals 6

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpPsnBuyApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 103
    :cond_0
    const-string/jumbo v0, "{\"context\": {}}"

    .line 109
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->isOTACorrelation()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getTextPlainMediaType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    goto :goto_1

    .line 116
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApplicationTextMediaType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 121
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getSign()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-SIGN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-TOKEN"

    .line 124
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-TOKEN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-LANGUAGE"

    .line 127
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-LANGUAGE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-DEVICE"

    .line 130
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-DEVICE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-CLIENT"

    .line 133
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-CLIENT:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 136
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 3

    .line 85
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "X-BIZ"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-USERID"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "X-SIGN"

    invoke-virtual {v0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 86
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getXProject()Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-PROJECT"

    .line 88
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 89
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->sdkKey:Ljava/lang/String;

    const-string v2, "X-SDK-KEY"

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X-PROJECT:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpPsnBuyApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "X-SDK-KEY:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->sdkKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method protected getSign()Ljava/lang/String;
    .locals 6

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "abc123/api/v1.0/purchase-record.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->sdkKey:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Sign:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "HttpPsnBuyApiBase"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->sdkKey:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getToken()Ljava/lang/String;
    .locals 3

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "token_psn"

    const-string v2, "null"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getURL()Ljava/lang/String;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getUrlParams()Ljava/lang/String;
    .locals 2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/v1.0/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->getApiName()Ljava/lang/String;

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

.method public requestOrderList()V
    .locals 5

    .line 192
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;-><init>()V

    const-string v1, "list"

    .line 193
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setAction_name(Ljava/lang/String;)V

    .line 194
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;-><init>()V

    .line 195
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "device_id"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;->device_id:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;)V

    .line 199
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpPsnBuyApiBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$2;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public requestOrderRecord(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;",
            ">;)V"
        }
    .end annotation

    .line 147
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;-><init>()V

    const-string v1, "record"

    .line 148
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;->setAction_name(Ljava/lang/String;)V

    .line 149
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;-><init>()V

    .line 150
    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;->purchase_list:Ljava/util/List;

    .line 151
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v2, "device_id"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;->device_id:Ljava/lang/String;

    .line 152
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/RecordOrderRequest;->setCreateRecordModel(Lnet/easyconn/carman/common/httpapi/model/CreateRecordModel;)V

    .line 153
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpPsnBuyApiBase"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method
