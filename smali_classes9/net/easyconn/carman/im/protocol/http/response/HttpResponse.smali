.class public abstract Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final TAG:Ljava/lang/String; = "IM-HttpResponse"


# instance fields
.field protected mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    return-void
.end method

.method protected static LOG(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IM-HttpResponse"

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected LOG(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "IM-HttpResponse"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected abstract onError(Lnet/easyconn/carman/im/bean/IResult;)V
.end method

.method public onResp(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->LOG(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "context"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onRespException(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;

    if-eqz v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/im/bean/IResult;

    const/16 p2, -0x3eb

    invoke-direct {p1, p2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(I)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->logLevel()I

    move-result p2

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\nException:[ SocketTimeoutException ]"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/im/bean/IResult;

    const/16 p2, -0x7d4

    invoke-direct {p1, p2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->logLevel()I

    move-result p2

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->logLevel()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\nException:[ "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " ]"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, "Cancel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    new-instance p1, Lnet/easyconn/carman/im/bean/IResult;

    const/16 p2, -0x3ec

    invoke-direct {p1, p2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(I)V

    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->onError(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onRespNetworkError()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->logLevel()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-> network null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IM-HttpResponse"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/im/bean/IResult;

    const/16 v1, -0x3ea

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/bean/IResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->onError(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method protected abstract onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
.end method
