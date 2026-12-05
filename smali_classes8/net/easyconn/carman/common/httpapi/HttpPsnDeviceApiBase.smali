.class public Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "HttpPsnDeviceApiBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/PsnEasyconnActiveRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;",
        ">;"
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "HttpPsnDeviceApiBase"


# instance fields
.field private httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

.field private httpResponseCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

.field private final sdkKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    .line 33
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getCache()Lnet/easyconn/carman/common/httpapi/PSNCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/PSNCache;->getPsnKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->sdkKey:Ljava/lang/String;

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->httpResponseCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->httpResponseCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->httpPsnApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    return-object p1
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "device"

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
            "Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;",
            ">;"
        }
    .end annotation

    .line 73
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;

    return-object v0
.end method

.method public getDeviceInfo()V
    .locals 4

    .line 169
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;-><init>()V

    const-string v1, "get_device_info"

    .line 170
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setAction_name(Ljava/lang/String;)V

    .line 171
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;-><init>()V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;->device_id:Ljava/lang/String;

    .line 173
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "demo."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;->device_id:Ljava/lang/String;

    .line 177
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;)V

    .line 178
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 179
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method protected getRequest()Lokhttp3/Request;
    .locals 6

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpPsnDeviceApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->mContextJSON:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 214
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "body:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_0
    const-string/jumbo v0, "{\"context\": {}}"

    .line 219
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->isOTACorrelation()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 224
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getTextPlainMediaType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    goto :goto_1

    .line 226
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getApplicationTextMediaType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 231
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getSign()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-SIGN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-TOKEN"

    .line 234
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-TOKEN:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-LANGUAGE"

    .line 237
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-LANGUAGE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXDeviceStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-DEVICE"

    .line 240
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-DEVICE:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpApiUtil;->getEncodeXClientStr()Ljava/lang/String;

    move-result-object v2

    const-string v4, "X-CLIENT"

    .line 243
    invoke-virtual {v3, v4, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "X-CLIENT:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 246
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestBuilder(Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 3

    .line 251
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getURL()Ljava/lang/String;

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

    .line 252
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isStand()Z

    move-result v0

    if-nez v0, :cond_0

    .line 253
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getXProject()Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-PROJECT"

    .line 254
    invoke-virtual {p1, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 255
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->sdkKey:Ljava/lang/String;

    const-string v2, "X-SDK-KEY"

    invoke-virtual {p1, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "X-PROJECT:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpPsnDeviceApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "X-SDK-KEY:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->sdkKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method protected getSign()Ljava/lang/String;
    .locals 5

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "abc123/api/v1.0/device.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->sdkKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Sign:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HttpPsnDeviceApiBase"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lnet/easyconn/carman/utils/MD5Utils;->Md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 80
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

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getUrlParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getUrlParams()Ljava/lang/String;
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/v1.0/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getApiName()Ljava/lang/String;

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

.method public recordConnectStatus()V
    .locals 5

    .line 129
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;-><init>()V

    const-string v1, "record_client_connect_status"

    .line 130
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setAction_name(Ljava/lang/String;)V

    .line 131
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;-><init>()V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "device_id"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;->device_id:Ljava/lang/String;

    .line 134
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;)V

    .line 135
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 136
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method public requestAcquireRight()V
    .locals 5

    .line 86
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;-><init>()V

    const-string v1, "info"

    .line 87
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setAction_name(Ljava/lang/String;)V

    .line 88
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;-><init>()V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "device_id"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;->device_id:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginconnActivityRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/LoginconnActivityModel;)V

    .line 92
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpPsnDeviceApiBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;-><init>(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method
