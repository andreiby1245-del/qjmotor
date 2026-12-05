.class public Lnet/easyconn/carman/common/control/request/InvokeAction;
.super Lnet/easyconn/carman/common/control/request/ControlRequest;
.source "InvokeAction.java"


# instance fields
.field private action:Lnet/easyconn/carman/common/control/bean/Action;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/request/ControlRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAction()Lnet/easyconn/carman/common/control/bean/Action;
    .locals 1

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/common/control/request/InvokeAction;->action:Lnet/easyconn/carman/common/control/bean/Action;

    return-object v0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 1

    const-string v0, "invoke-action"

    return-object v0
.end method

.method public setAction(Lnet/easyconn/carman/common/control/bean/Action;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/common/control/request/InvokeAction;->action:Lnet/easyconn/carman/common/control/bean/Action;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    .line 37
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "requestId"

    .line 38
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/control/request/ControlRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "intent"

    .line 39
    :try_start_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/control/request/InvokeAction;->getIntent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/common/control/request/InvokeAction;->action:Lnet/easyconn/carman/common/control/bean/Action;

    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1}, Lnet/easyconn/carman/common/control/bean/Action;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "action"

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method
