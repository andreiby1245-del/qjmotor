.class public Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;
.super Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/request/parent/SocketRequest;-><init>(Lnet/easyconn/carman/im/protocol/socket/request/parent/ISocketRequestAction;)V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/socket/response/CloseLocationSharingResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/socket/response/CloseLocationSharingResp;->setRoomId(Ljava/lang/String;)V

    return-void
.end method

.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "closeLocationSharing"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "roomId"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    const-string v2, "IM-SocketRequest"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/CloseLocationSharing;->a:Ljava/lang/String;

    return-void
.end method
