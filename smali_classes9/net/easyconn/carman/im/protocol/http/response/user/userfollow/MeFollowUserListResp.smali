.class public Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/MeFollowUserListResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onMeFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p2}, Lnet/easyconn/carman/im/utils/IChannelUtils;->parseFollowList(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onMeFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;)V

    return-void
.end method
