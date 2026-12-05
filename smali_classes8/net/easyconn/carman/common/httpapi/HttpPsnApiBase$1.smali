.class Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;
.super Ljava/lang/Object;
.source "HttpPsnApiBase.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

.field final synthetic val$isFromConnectMo:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;Z)V
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->val$isFromConnectMo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestToken: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpPsnApiBase"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 116
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "message"

    .line 117
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 93
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;Ljava/lang/String;)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestToken: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HttpPsnApiBase"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;->getToken()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->returntoken:Ljava/lang/String;

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "token_psn"

    invoke-static {p2, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginconnectResponse;->getDevice_id()Ljava/lang/String;

    move-result-object p1

    const-string v0, "device_id"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "ok"

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    .line 103
    :cond_0
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 104
    iget-boolean p2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase$1;->val$isFromConnectMo:Z

    if-eqz p2, :cond_1

    .line 105
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->recordConnectStatus()V

    .line 107
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->requestAcquireRight()V

    return-void
.end method
