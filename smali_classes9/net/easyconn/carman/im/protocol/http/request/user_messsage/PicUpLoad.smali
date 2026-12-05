.class public Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Lnet/easyconn/carman/im/bean/ITalkieMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;->setiTalkieMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "userMessage/file/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room"

    filled-new-array {v1, v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s request params error %s:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected getRequestBody()Lokhttp3/RequestBody;
    .locals 4

    new-instance v0, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v0, v1}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v1

    const-string v3, "file"

    invoke-virtual {v0, v3, v2, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setITalkieMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;->g:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method
