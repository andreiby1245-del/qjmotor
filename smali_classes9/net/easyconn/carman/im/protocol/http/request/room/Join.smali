.class public Lnet/easyconn/carman/im/protocol/http/request/room/Join;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/protocol/http/request/room/Join$JoinType;
    }
.end annotation


# static fields
.field public static final JOIN_BY_DEFAULT:I = 0x0

.field public static final JOIN_BY_HAND:I = 0x1

.field public static final JOIN_BY_INPUT_ROOM_ID:I = 0x2

.field public static final JOIN_BY_SECOND_SCREEN:I = 0x3

.field public static final JOIN_BY_SECOND_SCREEN_VOICE:I = 0x4


# instance fields
.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;

    iget v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->g:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/JoinResp;->setJoinType(I)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->h:Ljava/lang/String;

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

.method protected onReady(Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/im/IReadyImActionCallback;->onReadyJoinRoom()V

    :cond_0
    return-void
.end method

.method public setJoinType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->g:I

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Join;->h:Ljava/lang/String;

    return-void
.end method
