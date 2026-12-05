.class public Lnet/easyconn/carman/im/protocol/socket/request/Join;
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
.method protected getRequestEvent()Ljava/lang/String;
    .locals 1

    const-string v0, "join"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "token"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/socket/request/Join;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-SocketRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/socket/request/Join;->a:Ljava/lang/String;

    return-void
.end method
