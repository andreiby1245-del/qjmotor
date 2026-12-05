.class public Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final SP_WECHAT_DEVICE_ID:Ljava/lang/String; = "SP_WECHAT_DEVICE_ID"

.field public static final SP_WECHAT_DEVICE_QR_URL:Ljava/lang/String; = "SP_WECHAT_DEVICE_QR_URL"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method

.method public static bindWeChatDeviceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "HttpApiBase"

    if-nez v0, :cond_0

    const-string p0, "bindWeChatDeviceId\uff1aOpenNetWork first"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "bindWeChatDeviceId\uff1aLogin first"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "action_name"

    const-string v4, "binding"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "data"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "device_token"

    invoke-virtual {v3, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "device_id"

    invoke-virtual {v3, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "qr_code_url"

    invoke-virtual {v3, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "bindWeChatDeviceId "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;

    invoke-direct {p3, v0, p0, p2, p1}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;-><init>(Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->asyncPost()V

    return-void

    :cond_5
    :goto_1
    const-string p0, "bindWeChatDeviceId\uff1aumeng_device_token is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p0, "bindWeChatDeviceId\uff1aqrCode is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    const-string p0, "bindWeChatDeviceId\uff1adeviceId is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static generateNewDevice(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "HttpApiBase"

    if-nez p1, :cond_0

    const-string p0, "generateNewDevice\uff1aOpenNetWork first"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "generateNewDevice\uff1aLogin first"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "action_name"

    const-string v3, "get-qr-code-url"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Lorg/json/JSONObject;)V

    const-string v1, "get-qr-code-url "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method

.method private static generateNewDevice(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string p2, "errcode"

    const-string v0, "base_resp"

    const-string v1, "qrticket == "

    const-string v2, "response\uff1a"

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "HttpApiBase"

    if-nez v3, :cond_0

    const-string p0, "generateNewDevice\uff1aOpenNetWork first"

    :goto_0
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "generateNewDevice\uff1aLogin first"

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->getWeChatProductId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v3, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v3}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/16 v5, 0xa

    int-to-long v5, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v6, v7}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "https://api.weixin.qq.com/device/getqrcode?access_token="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "&product_id="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/config/KeyConfig;->getWeChatProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v5, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v3, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    const-string p1, ""

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "deviceid"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "qrticket"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SP_WECHAT_DEVICE_ID"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "SP_WECHAT_DEVICE_QR_URL"

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_get_qr_success"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    const-string p0, "generateNewDevice\uff1aweChatProductId is null"

    goto/16 :goto_0
.end method

.method public static updataDeviceToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;-><init>()V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;-><init>()V

    const-string v2, "update_device_token"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;->setAction_name(Ljava/lang/String;)V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;-><init>()V

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;->setDevice_token(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;->setUser_id(Ljava/lang/String;)V

    const-string p1, "android"

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;->setDevice_type(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;->setPackage_name(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/WeChatDeviceBindRequest$Data;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    new-instance p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$3;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$3;-><init>()V

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "wechat-device"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;

    return-object v0
.end method
