.class public abstract Lcom/zhouyou/http/request/BaseBodyRequest;
.super Lcom/zhouyou/http/request/BaseRequest;
.source "BaseBodyRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/zhouyou/http/request/BaseBodyRequest;",
        ">",
        "Lcom/zhouyou/http/request/BaseRequest<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static gson:Lcom/google/gson/Gson;


# instance fields
.field protected bs:[B

.field private currentUploadType:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

.field protected json:Ljava/lang/String;

.field protected mediaType:Lokhttp3/MediaType;

.field protected object:Ljava/lang/Object;

.field protected requestBody:Lokhttp3/RequestBody;

.field protected string:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 105
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/zhouyou/http/request/BaseBodyRequest;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/zhouyou/http/request/BaseRequest;-><init>(Ljava/lang/String;)V

    .line 66
    sget-object p1, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->PART:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->currentUploadType:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    return-void
.end method

.method private addFile(Ljava/lang/String;Lcom/zhouyou/http/model/HttpParams$FileWrapper;)Lokhttp3/MultipartBody$Part;
    .locals 3

    .line 231
    invoke-direct {p0, p2}, Lcom/zhouyou/http/request/BaseBodyRequest;->getRequestBody(Lcom/zhouyou/http/model/HttpParams$FileWrapper;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 232
    const-string v1, "requestBody==null fileWrapper.file must is File/InputStream/byte[]"

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    iget-object v1, p2, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->responseCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;

    if-eqz v1, :cond_0

    .line 235
    new-instance v1, Lcom/zhouyou/http/body/UploadProgressRequestBody;

    iget-object v2, p2, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->responseCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;

    invoke-direct {v1, v0, v2}, Lcom/zhouyou/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    .line 236
    iget-object p2, p2, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->fileName:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    return-object p1

    .line 239
    :cond_0
    iget-object p2, p2, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->fileName:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    return-object p1
.end method

.method private getRequestBody(Lcom/zhouyou/http/model/HttpParams$FileWrapper;)Lokhttp3/RequestBody;
    .locals 1

    .line 246
    iget-object v0, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->file:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/File;

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->contentType:Lokhttp3/MediaType;

    iget-object p1, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->file:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1

    .line 248
    :cond_0
    iget-object v0, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->file:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    .line 250
    iget-object v0, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->contentType:Lokhttp3/MediaType;

    iget-object p1, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->file:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {v0, p1}, Lcom/zhouyou/http/body/RequestBodyUtils;->create(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1

    .line 251
    :cond_1
    iget-object v0, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->file:Ljava/lang/Object;

    instance-of v0, v0, [B

    if-eqz v0, :cond_2

    .line 252
    iget-object v0, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->contentType:Lokhttp3/MediaType;

    iget-object p1, p1, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->file:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public addFileParams(Ljava/lang/String;Ljava/util/List;Lcom/zhouyou/http/body/ProgressResponseCallBack;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/zhouyou/http/body/ProgressResponseCallBack;",
            ")TR;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zhouyou/http/model/HttpParams;->putFileParams(Ljava/lang/String;Ljava/util/List;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    return-object p0
.end method

.method public addFileWrapperParams(Ljava/lang/String;Ljava/util/List;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/zhouyou/http/model/HttpParams$FileWrapper;",
            ">;)TR;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2}, Lcom/zhouyou/http/model/HttpParams;->putFileWrapperParams(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method protected generateRequest()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->requestBody:Lokhttp3/RequestBody;

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->requestBody:Lokhttp3/RequestBody;

    invoke-interface {v0, v1, v2}, Lcom/zhouyou/http/api/ApiService;->postBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->json:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 170
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->json:Ljava/lang/String;

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->postJson(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->object:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 173
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->object:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/zhouyou/http/api/ApiService;->postBody(Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 174
    :cond_2
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->string:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 175
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->mediaType:Lokhttp3/MediaType;

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->postBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 177
    :cond_3
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->bs:[B

    if-eqz v0, :cond_4

    .line 178
    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->bs:[B

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->postBody(Ljava/lang/String;Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 181
    :cond_4
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v0, v0, Lcom/zhouyou/http/model/HttpParams;->fileParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 182
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v2, v2, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Lcom/zhouyou/http/api/ApiService;->post(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->currentUploadType:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    sget-object v1, Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;->PART:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    if-ne v0, v1, :cond_6

    .line 185
    invoke-virtual {p0}, Lcom/zhouyou/http/request/BaseBodyRequest;->uploadFilesWithParts()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    .line 187
    :cond_6
    invoke-virtual {p0}, Lcom/zhouyou/http/request/BaseBodyRequest;->uploadFilesWithBodys()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public params(Ljava/lang/String;Ljava/io/File;Lcom/zhouyou/http/body/ProgressResponseCallBack;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/zhouyou/http/body/ProgressResponseCallBack;",
            ")TR;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/lang/String;Ljava/io/File;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    return-object p0
.end method

.method public params(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/zhouyou/http/body/ProgressResponseCallBack;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/zhouyou/http/body/ProgressResponseCallBack;",
            ")TR;"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    return-object p0
.end method

.method public params(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/zhouyou/http/body/ProgressResponseCallBack;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Lcom/zhouyou/http/body/ProgressResponseCallBack;",
            ")TR;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    return-object p0
.end method

.method public params(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;Lcom/zhouyou/http/body/ProgressResponseCallBack;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Lokhttp3/MediaType;",
            "Lcom/zhouyou/http/body/ProgressResponseCallBack;",
            ")TR;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    return-object p0
.end method

.method public params(Ljava/lang/String;[BLjava/lang/String;Lcom/zhouyou/http/body/ProgressResponseCallBack;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lcom/zhouyou/http/body/ProgressResponseCallBack;",
            ")TR;"
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zhouyou/http/model/HttpParams;->put(Ljava/lang/String;[BLjava/lang/String;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    return-object p0
.end method

.method public requestBody(Lokhttp3/RequestBody;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")TR;"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->requestBody:Lokhttp3/RequestBody;

    return-object p0
.end method

.method public upBytes([B)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TR;"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->bs:[B

    return-object p0
.end method

.method public upJson()Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v0, v0, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    sget-object v0, Lcom/zhouyou/http/request/BaseBodyRequest;->gson:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v1, v1, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->json:Ljava/lang/String;

    .line 109
    iget-object v0, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    invoke-virtual {v0}, Lcom/zhouyou/http/model/HttpParams;->clear()V

    :cond_0
    return-object p0
.end method

.method public upJson(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->json:Ljava/lang/String;

    return-object p0
.end method

.method public upObject(Ljava/lang/Object;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->object:Ljava/lang/Object;

    return-object p0
.end method

.method public upString(Ljava/lang/String;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->string:Ljava/lang/String;

    .line 82
    const-string p1, "text/plain"

    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method public upString(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->string:Ljava/lang/String;

    .line 88
    const-string p1, "mediaType==null"

    invoke-static {p2, p1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->mediaType:Lokhttp3/MediaType;

    return-object p0
.end method

.method protected uploadFilesWithBodys()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 210
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 212
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v1, v1, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 213
    const-string v3, "text/plain"

    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 217
    :cond_0
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v1, v1, Lcom/zhouyou/http/model/HttpParams;->fileParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 218
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 219
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zhouyou/http/model/HttpParams$FileWrapper;

    .line 220
    invoke-direct {p0, v4}, Lcom/zhouyou/http/request/BaseBodyRequest;->getRequestBody(Lcom/zhouyou/http/model/HttpParams$FileWrapper;)Lokhttp3/RequestBody;

    move-result-object v5

    .line 221
    new-instance v6, Lcom/zhouyou/http/body/UploadProgressRequestBody;

    iget-object v4, v4, Lcom/zhouyou/http/model/HttpParams$FileWrapper;->responseCallBack:Lcom/zhouyou/http/body/ProgressResponseCallBack;

    invoke-direct {v6, v5, v4}, Lcom/zhouyou/http/body/UploadProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/zhouyou/http/body/ProgressResponseCallBack;)V

    .line 222
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 225
    :cond_2
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->uploadFiles(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method protected uploadFilesWithParts()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v1, v1, Lcom/zhouyou/http/model/HttpParams;->urlParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 199
    :cond_0
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->params:Lcom/zhouyou/http/model/HttpParams;

    iget-object v1, v1, Lcom/zhouyou/http/model/HttpParams;->fileParamsMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 200
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 201
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zhouyou/http/model/HttpParams$FileWrapper;

    .line 202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5, v4}, Lcom/zhouyou/http/request/BaseBodyRequest;->addFile(Ljava/lang/String;Lcom/zhouyou/http/model/HttpParams$FileWrapper;)Lokhttp3/MultipartBody$Part;

    move-result-object v4

    .line 203
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 206
    :cond_2
    iget-object v1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->apiManager:Lcom/zhouyou/http/api/ApiService;

    iget-object v2, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->url:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/zhouyou/http/api/ApiService;->uploadFiles(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public uploadType(Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;)Lcom/zhouyou/http/request/BaseBodyRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;",
            ")TR;"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/zhouyou/http/request/BaseBodyRequest;->currentUploadType:Lcom/zhouyou/http/request/BaseBodyRequest$UploadType;

    return-object p0
.end method
