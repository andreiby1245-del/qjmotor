.class public Lnet/easyconn/carman/im/protocol/http/request/user/Search;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->h:I

    const/16 v0, 0xa

    iput v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->k:I

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;->setStruct(I)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 1

    const-string v0, "user/search"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "keyword"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "type"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "roomId"

    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->i:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "struct"

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "showRoomInfo"

    :try_start_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "page"

    :try_start_7
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "size"

    :try_start_8
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->k:I

    if-gtz v2, :cond_2

    const/16 v2, 0xa

    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-HttpRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->g:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "request error keyword:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest$RequestParamsErrorException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->g:Ljava/lang/String;

    return-void
.end method

.method public setPage(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->j:I

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->i:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/user/Search;->k:I

    return-void
.end method
