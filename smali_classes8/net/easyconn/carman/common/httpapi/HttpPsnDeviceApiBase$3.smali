.class Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;
.super Ljava/lang/Object;
.source "HttpPsnDeviceApiBase.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getDeviceInfo()V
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
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getDeviceInfo: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HttpPsnDeviceApiBase"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 194
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v2, "message"

    .line 195
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 196
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 197
    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onGetDeviceInfo(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 200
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

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getDeviceInfo: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpPsnDeviceApiBase"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$3;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onGetDeviceInfo(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
