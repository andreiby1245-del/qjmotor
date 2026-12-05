.class Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;
.super Ljava/lang/Object;
.source "HttpPsnActivateFunctionApi.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V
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

.field final synthetic val$functions:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;[Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->val$functions:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 164
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "message"

    .line 165
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3fa

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3f9

    if-eq p2, v0, :cond_1

    const/16 v0, 0x3fb

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$202(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$200(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string p2, "login"

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V

    .line 175
    :cond_2
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->val$functions:[Ljava/lang/String;

    array-length p2, p1

    :goto_2
    if-ge v1, p2, :cond_3

    aget-object v0, p1, v1

    .line 176
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void

    :catch_0
    move-exception p1

    .line 179
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 146
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 4

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    .line 153
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi$1;->val$functions:[Ljava/lang/String;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 154
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
