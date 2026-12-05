.class public Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# instance fields
.field private action:Ljava/lang/String;

.field private data:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public formatData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;->action:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "device_sn"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "model_id"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/GaoDeKeyBindingInfoRequest;->data:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "GaoDeBindingInfoRequest"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
