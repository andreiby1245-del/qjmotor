.class Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;
.super Ljava/lang/Object;
.source "HttpPsnBuyApiBase.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->requestOrderRecord(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    const-string p1, "HttpPsnBuyApiBase"

    .line 166
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "message"

    .line 171
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 173
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_0
    const/16 p1, 0x3fa

    if-eq v0, p1, :cond_1

    const/16 p1, 0x3f9

    if-eq v0, p1, :cond_1

    const/16 p1, 0x3fb

    if-ne v0, p1, :cond_3

    .line 176
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$102(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string v0, "login"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 180
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "requestOrderRecord parse error"

    :goto_0
    const/4 v0, -0x1

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string p1, "HttpPsnBuyApiBase"

    .line 158
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "ok"

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
