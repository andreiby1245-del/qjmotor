.class public Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;->setRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;->setLocation(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/SetDestinationResp;->setDistrict(Ljava/lang/String;)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "room/setDestination/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->h:Ljava/lang/String;

    const-string v1, "destination location"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestParams(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->i:Ljava/lang/String;

    const-string v1, "destination name"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestParams(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "loc"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "name"

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "area"

    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-HttpRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->j:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->h:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->i:Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/SetDestination;->g:Ljava/lang/String;

    return-void
.end method
