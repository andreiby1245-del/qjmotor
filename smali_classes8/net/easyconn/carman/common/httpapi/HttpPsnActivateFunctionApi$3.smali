.class Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;
.super Ljava/lang/Object;
.source "HttpPsnActivateFunctionApi.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getDeviceFunctions()V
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
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 249
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 253
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "message"

    .line 254
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    const/16 p1, 0x3fa

    if-ne p2, p1, :cond_0

    .line 257
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$202(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$200(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string p2, "login"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 261
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 239
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 2

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V

    return-void
.end method
