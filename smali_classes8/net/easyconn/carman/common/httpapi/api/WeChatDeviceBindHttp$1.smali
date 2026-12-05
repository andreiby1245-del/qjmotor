.class Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->generateNewDevice(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;->val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;->val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->getApiName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s get_access_token onFailure:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpApiBase"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;->getDevice_id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceQrCodeResponse;->getQr_code_url()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "deviceId:%s  onSuccess:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpApiBase"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;->val$context:Landroid/content/Context;

    const-string v1, "SP_WECHAT_DEVICE_QR_URL"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "event_get_qr_success"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$1;->val$context:Landroid/content/Context;

    const-string v0, "SP_WECHAT_DEVICE_ID"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
