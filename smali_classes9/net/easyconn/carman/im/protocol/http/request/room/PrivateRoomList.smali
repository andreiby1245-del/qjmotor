.class public Lnet/easyconn/carman/im/protocol/http/request/room/PrivateRoomList;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected getParams()Ljava/lang/String;
    .locals 1

    const-string v0, "room/privateRoomList"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
