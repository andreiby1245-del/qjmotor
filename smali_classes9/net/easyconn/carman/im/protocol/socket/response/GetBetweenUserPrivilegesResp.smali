.class public Lnet/easyconn/carman/im/protocol/socket/response/GetBetweenUserPrivilegesResp;
.super Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/socket/response/parent/ResponseEmitterListener;-><init>(Lnet/easyconn/carman/im/protocol/socket/response/parent/SocketResponseCallback;)V

    return-void
.end method


# virtual methods
.method public getResponseEvent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onSocketNoConnect(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 0

    return-void
.end method
