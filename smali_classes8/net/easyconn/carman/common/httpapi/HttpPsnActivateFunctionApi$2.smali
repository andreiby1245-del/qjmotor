.class Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;
.super Ljava/lang/Object;
.source "HttpPsnActivateFunctionApi.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getDeviceFunctionInfo(Ljava/lang/String;[Ljava/lang/String;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 209
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 213
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "message"

    .line 214
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_0
    const/16 p1, 0x3fa

    if-ne p2, p1, :cond_1

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$202(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$200(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string p2, "login"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 223
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 197
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 2

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
