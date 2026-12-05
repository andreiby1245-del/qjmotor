.class public Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/socket/response/CanInviteRoomListResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/CanInviteRoomListResp;->setInvitedUserId(Ljava/lang/String;)V

    return-void
.end method

.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "canInviteRoomList"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "inviteUserId"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "invitedUserId"

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "IM-SocketRequest"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inviteUserId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> invitedUserId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest$NoEmitException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setInviteUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->a:Ljava/lang/String;

    return-void
.end method

.method public setInvitedUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/CanInviteRoomList;->b:Ljava/lang/String;

    return-void
.end method
