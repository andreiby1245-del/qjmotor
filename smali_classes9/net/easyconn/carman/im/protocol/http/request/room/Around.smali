.class public Lnet/easyconn/carman/im/protocol/http/request/room/Around;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# instance fields
.field private g:Ljava/lang/String;

.field private h:F

.field private i:F

.field private j:Z

.field private k:F

.field private l:Ljava/lang/String;

.field private m:[Ljava/lang/String;

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    const-string v0, "users"

    iput-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected fillResponse(Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;

    iget-boolean v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->n:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->setHideAbroad(Z)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->j:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->setAll(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/room/AroundResp;->setRoomId(Ljava/lang/String;)V

    return-void
.end method

.method protected getParams()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;->checkRequestRoomId(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "room/around/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mph"

    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->h:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "direction"

    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->i:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "zoom"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->k:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    float-to-double v2, v2

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "all"

    :try_start_4
    iget-boolean v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->j:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "dataOption"

    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->l:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v2, :cond_1

    const-string v2, "users"

    goto :goto_1

    :cond_1
    :try_start_6
    iget-object v2, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->l:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->m:[Ljava/lang/String;

    if-eqz v1, :cond_3

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->m:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    aget-object v3, v3, v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v2, "rangeRect"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IM-HttpRequest"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected logLevel()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->j:Z

    return-void
.end method

.method public setDirection(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->i:F

    return-void
.end method

.method public setHideAbroad(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->n:Z

    return-void
.end method

.method public setRangeRect([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->m:[Ljava/lang/String;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->g:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->h:F

    return-void
.end method

.method public setZoom(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/request/room/Around;->k:F

    return-void
.end method
