.class public Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 7

    if-eqz p2, :cond_0

    const-string v0, "success"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/im/utils/IMUtil;->parseStringJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    const-string v1, "fail"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseFailureGroup(Lorg/json/JSONObject;)Lnet/easyconn/carman/im/bean/IFailureGroup;

    move-result-object p2

    move-object v6, p2

    move-object v5, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v5, v0

    move-object v6, v5

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;->a:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;->b:[Ljava/lang/String;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpRoomInviteUsersResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/im/bean/IFailureGroup;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;->a:Ljava/lang/String;

    return-void
.end method

.method public setUsers([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/room/InviteUsersResp;->b:[Ljava/lang/String;

    return-void
.end method
