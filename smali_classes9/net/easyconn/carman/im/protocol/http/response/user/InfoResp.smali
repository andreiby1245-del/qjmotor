.class public Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "IM-HttpResponse"

    invoke-static {p1, v0, p2, p3}, Lnet/easyconn/carman/utils/LogUtil;->LOG_FORMAT_JSON(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method protected onError(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->a:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILnet/easyconn/carman/im/bean/IUser;Z)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->a:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->b:I

    iget-boolean v5, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->c:Z

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILnet/easyconn/carman/im/bean/IUser;Z)V

    return-void
.end method

.method public setRequestSpeakingInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->c:Z

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->a:Ljava/lang/String;

    return-void
.end method

.method public setStruct(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/InfoResp;->b:I

    return-void
.end method
