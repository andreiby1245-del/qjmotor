.class Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;
.super Ljava/lang/Object;
.source "HttpPsnDeviceApiBase.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->recordConnectStatus()V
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

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "recordConnectStatus:  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpPsnDeviceApiBase"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    .line 151
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const-string v1, "message"

    .line 152
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 154
    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-interface {v1, p2, p1}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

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

    .line 157
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    new-instance p2, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$000(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {p2, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$102(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase$2;->this$0:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->access$100(Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;)Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    move-result-object p1

    const-string p2, "login"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "recordConnectStatus: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "recordConnectStatus: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpPsnDeviceApiBase"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
