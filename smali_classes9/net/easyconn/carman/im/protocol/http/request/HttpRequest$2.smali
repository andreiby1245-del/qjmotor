.class Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->a(Lokhttp3/Request;Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

.field final synthetic b:Lnet/easyconn/carman/im/IReadyImActionCallback;

.field final synthetic c:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->c:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    iput-object p2, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->a:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    iput-object p3, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->b:Lnet/easyconn/carman/im/IReadyImActionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string p1, "IM-HttpRequest"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Canceled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->c:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->logLevel()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->c:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->getTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IOException[ Canceled ]"

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->LOG(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->c:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->a:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->b:Lnet/easyconn/carman/im/IReadyImActionCallback;

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->post(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;Lnet/easyconn/carman/im/IReadyImActionCallback;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->a:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->onRespException(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    const-string p1, ""

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->a:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->c:Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;

    const-string v2, "code"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 1
    sget-object v3, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->TAG:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3f7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3fd

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->toastCodeMessage(Landroid/content/Context;ILjava/lang/String;)V

    :cond_2
    new-instance v1, Lnet/easyconn/carman/im/bean/IResult;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/im/bean/IResult;-><init>(I)V

    .line 3
    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->onResp(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string v0, "IM-HttpRequest"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$2;->a:Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->onRespException(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
