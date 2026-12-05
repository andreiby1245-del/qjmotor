.class Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->bindWeChatDeviceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$deviceId:Ljava/lang/String;

.field final synthetic val$qrCode:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$deviceId:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$qrCode:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->getApiName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s bindWeChatDeviceId onFailure:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpApiBase"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WeChatDeviceBindResponse;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$api:Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->getApiName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s bindWeChatDeviceId onSuccess:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpApiBase"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$context:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$deviceId:Ljava/lang/String;

    const-string v1, "SP_WECHAT_DEVICE_ID"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$context:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$qrCode:Ljava/lang/String;

    const-string v1, "SP_WECHAT_DEVICE_QR_URL"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "qrCode ===  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp$2;->val$qrCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
