.class public Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/UUID;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->a:Ljava/util/UUID;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-string v1, "uuid"

    :try_start_1
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IM-SocketResponse"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public varargs call([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->getResponseEvent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseResult(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IResult;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "reqSpeakResp"

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "timeLength"

    invoke-static {p2, v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->a:Ljava/util/UUID;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget v5, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->b:I

    iget v6, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->c:I

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;ILjava/util/UUID;II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->a:Ljava/util/UUID;

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->a:Ljava/util/UUID;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;->mAction:Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;

    iget v4, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->b:I

    iget v5, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->c:I

    const/4 v2, -0x1

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;ILjava/util/UUID;II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->a:Ljava/util/UUID;

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->c:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->b:I

    return-void
.end method

.method public setUuid(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/response/ReqSpeakResp;->a:Ljava/util/UUID;

    return-void
.end method
