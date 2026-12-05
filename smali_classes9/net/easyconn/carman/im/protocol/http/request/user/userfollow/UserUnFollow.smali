.class public Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 1

    const-string v0, "userFollow/unfollow"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestUserId(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "targetUserId"

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-HttpRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public setFromId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setToId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/UserUnFollow;->g:Ljava/lang/String;

    return-void
.end method
