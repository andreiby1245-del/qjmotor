.class Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;
.super Ljava/lang/Object;
.source "HttpPsnDeviceApiBase.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->requestAcquireRight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestAcquireRight: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HttpPsnDeviceApiBase"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 112
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v2, "message"

    .line 113
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 114
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v2

    invoke-interface {v2, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    const/16 p1, 0x3fa

    if-ne p2, p1, :cond_0

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v2

    invoke-direct {p2, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$102(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string p2, "login"

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 94
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 3

    const-string v0, "HttpPsnDeviceApiBase"

    if-eqz p1, :cond_0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestAcquireRight: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestAcquireRight: s = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :goto_0
    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method
