.class public Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/ITalkieMessage;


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

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "filePath"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUrlPath(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpPicResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public setiTalkieMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method
