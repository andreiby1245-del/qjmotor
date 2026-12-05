.class public final Lcom/oss/utils/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/oss/bean/OssUploadParam;

.field public final synthetic bsdzif:Lcom/oss/utils/bsdznew;


# direct methods
.method public constructor <init>(Lcom/oss/utils/bsdznew;Lcom/oss/bean/OssUploadParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iput-object p2, p0, Lcom/oss/utils/bsdzint;->bsdzdo:Lcom/oss/bean/OssUploadParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/ClientException;Lcom/alibaba/sdk/android/oss/ServiceException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/alibaba/sdk/android/oss/ClientException;->isCanceledException()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iget-object p1, p1, Lcom/oss/utils/bsdznew;->bsdzif:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    invoke-interface {p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploadFail()V

    return-void
.end method

.method public final onSuccess(Lcom/alibaba/sdk/android/oss/model/OSSRequest;Lcom/alibaba/sdk/android/oss/model/OSSResult;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    check-cast p2, Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 2
    iget-object p2, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iget-wide v0, p2, Lcom/oss/utils/bsdznew;->bsdzint:J

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p2, Lcom/oss/utils/bsdznew;->bsdzint:J

    .line 3
    iget-object p1, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iget-object p1, p1, Lcom/oss/utils/bsdznew;->bsdztry:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/oss/utils/bsdzint;->bsdzdo:Lcom/oss/bean/OssUploadParam;

    iget-object p2, p2, Lcom/oss/bean/OssUploadParam;->partObject:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iget p2, p1, Lcom/oss/utils/bsdznew;->bsdzbyte:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/oss/utils/bsdznew;->bsdzbyte:I

    .line 5
    iget-object p1, p1, Lcom/oss/utils/bsdznew;->bsdzdo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iget-object p2, p1, Lcom/oss/utils/bsdznew;->bsdzif:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    iget-object p1, p1, Lcom/oss/utils/bsdznew;->bsdztry:Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploadComplete(Ljava/util/List;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/oss/utils/bsdzint;->bsdzif:Lcom/oss/utils/bsdznew;

    iget p2, p1, Lcom/oss/utils/bsdznew;->bsdzbyte:I

    invoke-virtual {p1, p2}, Lcom/oss/utils/bsdznew;->bsdzdo(I)V

    return-void
.end method
