.class public Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->setRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->setActions(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->setUserId(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->j:F

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room_management/SilencedResp;->setTime(F)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "roomManagement/silenced/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    const-string v1, "add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    const-string v1, "remove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "actions"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "userId"

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "time"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->j:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-HttpRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s request error actions:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setActionAdd()V
    .locals 1

    const-string v0, "add"

    iput-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    return-void
.end method

.method public setActionRemove()V
    .locals 1

    const-string v0, "remove"

    iput-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->h:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->g:Ljava/lang/String;

    return-void
.end method

.method public setTime(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->j:F

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room_management/Silenced;->i:Ljava/lang/String;

    return-void
.end method
