.class public Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;
.super Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;
.source "SourceFile"


# instance fields
.field private a:I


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
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpUserSearchResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/UserSearchInfo;)V

    return-void
.end method

.method protected onResponse(Lnet/easyconn/carman/im/bean/IResult;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p2, :cond_3

    new-instance v0, Lnet/easyconn/carman/im/bean/UserSearchInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/UserSearchInfo;-><init>()V

    iget v1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;->a:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/UserSearchInfo;->setStruct(I)V

    const-string v1, "pagination"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lnet/easyconn/carman/im/bean/Pagination;

    invoke-direct {v2}, Lnet/easyconn/carman/im/bean/Pagination;-><init>()V

    const-string v3, "total"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/Pagination;->setTotal(I)V

    const-string v3, "size"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/Pagination;->setSize(I)V

    const-string v3, "totalPage"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/Pagination;->setTotal_page(I)V

    const-string v3, "nextPage"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/im/bean/Pagination;->setNext_page(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/im/bean/UserSearchInfo;->setPagination(Lnet/easyconn/carman/im/bean/Pagination;)V

    :cond_0
    const-string v1, "users"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5, v2}, Lnet/easyconn/carman/im/utils/IMUtil;->parseHttpUser(Lorg/json/JSONObject;ZZ)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/UserSearchInfo;->setMembers(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/im/protocol/http/response/HttpResponse;->mCallback:Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;->onHttpUserSearchResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/UserSearchInfo;)V

    return-void
.end method

.method public setStruct(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/protocol/http/response/user/SearchResp;->a:I

    return-void
.end method
