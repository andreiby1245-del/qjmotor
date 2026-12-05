.class public Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HttpPsnActivateFunctionApi.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/PsnEasyconnActiveRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private callback:Lnet/easyconn/carman/common/HttpResponseCallback;

.field private httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

.field private sdkKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    const-string v0, "HttpPsnActivateFunctionApi"

    .line 29
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getPsnKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->sdkKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    const-string v0, "HttpPsnActivateFunctionApi"

    .line 29
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getPsnKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->sdkKey:Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    return-object p1
.end method


# virtual methods
.method public activateFunction([Ljava/lang/String;)V
    .locals 5

    .line 138
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;-><init>()V

    const-string v1, "activate_function"

    .line 139
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->setAction(Ljava/lang/String;)V

    .line 140
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;-><init>()V

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "device_id"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;->device_id:Ljava/lang/String;

    .line 142
    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;->function_codes:[Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->setActivateEquityMode(Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;)V

    .line 144
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 146
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "device-function"

    return-object v0
.end method

.method protected getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 51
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
            "Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;",
            ">;"
        }
    .end annotation

    .line 78
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;

    return-object v0
.end method

.method public getDeviceFunctionInfo(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 187
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;-><init>()V

    const-string v1, "device_function_info"

    .line 188
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->setAction(Ljava/lang/String;)V

    .line 189
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;-><init>()V

    .line 190
    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;->device_id:Ljava/lang/String;

    .line 191
    iput-object p2, v1, Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;->function_codes:[Ljava/lang/String;

    .line 194
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ActivateEquityRequest;->setActivateEquityMode(Lnet/easyconn/carman/common/httpapi/model/ActivateEquityModel;)V

    .line 195
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 197
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public getDeviceFunctions()V
    .locals 3

    .line 232
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;-><init>()V

    const-string v1, "unuse_function_list"

    .line 233
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setAction_name(Ljava/lang/String;)V

    .line 234
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;-><init>()V

    .line 235
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;->device_id:Ljava/lang/String;

    .line 236
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;)V

    .line 237
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 239
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 265
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method protected getRequest()Lokhttp3/Request;
    .locals 6

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    const-string/jumbo v1, "{\"context\": {}}"

    .line 107
    :goto_0
    invoke-static {v1}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->isOTACorrelation()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 112
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getTextPlainMediaType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    goto :goto_1

    .line 114
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApplicationTextMediaType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 119
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getSign()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-SIGN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-TOKEN"

    .line 122
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-TOKEN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-LANGUAGE"

    .line 125
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-LANGUAGE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-DEVICE"

    .line 128
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-DEVICE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-CLIENT"

    .line 131
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-CLIENT:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 134
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 4

    .line 83
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getURL()Ljava/lang/String;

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

    .line 84
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getXProject()Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-PROJECT"

    .line 86
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->sdkKey:Ljava/lang/String;

    const-string v2, "X-SDK-KEY"

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "X-PROJECT:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X-SDK-KEY:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->sdkKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method protected getSign()Ljava/lang/String;
    .locals 7

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "abc123/api/v1.0/device-function.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->sdkKey:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 71
    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sign:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getToken()Ljava/lang/String;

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

    iget-object v4, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->sdkKey:Ljava/lang/String;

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

    .line 272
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

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getUrlParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getUrlParams()Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/v1.0/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getApiName()Ljava/lang/String;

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
