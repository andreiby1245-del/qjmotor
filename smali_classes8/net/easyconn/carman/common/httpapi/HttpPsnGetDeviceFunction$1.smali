.class Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;
.super Ljava/lang/Object;
.source "HttpPsnGetDeviceFunction.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->getDeviceFuntion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 157
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 158
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "message"

    .line 159
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_0
    const/16 p1, 0x3fa

    if-eq p2, p1, :cond_2

    const/16 p1, 0x3f9

    if-eq p2, p1, :cond_2

    const/16 p1, 0x3fb

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 164
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$102(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string p2, "login"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 144
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 1

    const-string v0, "HttpPsnGetDeviceFunction"

    .line 147
    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnGetDeviceFunction;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
