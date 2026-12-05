.class public Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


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

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpUserUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 1

    new-instance p2, Lnet/easyconn/carman/im/bean/IUserFollow;

    invoke-direct {p2}, Lnet/easyconn/carman/im/bean/IUserFollow;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;->a:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpUserUnFollowResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;)V

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/userfollow/UserUnFollowResp;->a:Ljava/lang/String;

    return-void
.end method
