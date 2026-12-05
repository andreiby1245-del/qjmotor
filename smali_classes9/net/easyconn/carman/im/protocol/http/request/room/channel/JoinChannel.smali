.class public Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# static fields
.field public static final JOIN_FROM_MAIN:I = 0x0

.field public static final JOIN_FRPM_CHANNEL:I = 0x1


# instance fields
.field private g:Ljava/lang/String;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;

    iget v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->h:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/channel/JoinChannelResp;->setFrom(I)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "room/join/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->h:I

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/channel/JoinChannel;->g:Ljava/lang/String;

    return-void
.end method
