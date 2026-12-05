.class public final Lcom/oss/utils/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzbyte:I

.field public bsdzcase:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

.field public final synthetic bsdzchar:Lcom/oss/utils/OSSRequestUtil;

.field public final bsdzdo:Ljava/util/List;

.field public final bsdzfor:J

.field public final bsdzif:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

.field public bsdzint:J

.field public bsdznew:I

.field public final bsdztry:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/oss/utils/OSSRequestUtil;Ljava/util/List;Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oss/utils/bsdznew;->bsdzchar:Lcom/oss/utils/OSSRequestUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/oss/utils/bsdznew;->bsdzint:J

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oss/utils/bsdznew;->bsdztry:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/oss/utils/bsdznew;->bsdzbyte:I

    .line 9
    iput-object p2, p0, Lcom/oss/utils/bsdznew;->bsdzdo:Ljava/util/List;

    .line 10
    iput-object p3, p0, Lcom/oss/utils/bsdznew;->bsdzif:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oss/bean/OssUploadParam;

    .line 12
    iget-wide v0, p0, Lcom/oss/utils/bsdznew;->bsdzfor:J

    iget-wide p2, p2, Lcom/oss/bean/OssUploadParam;->fileSize:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/oss/utils/bsdznew;->bsdzfor:J

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bsdzdo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oss/utils/bsdznew;->bsdzdo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oss/utils/bsdznew;->bsdzdo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oss/bean/OssUploadParam;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oss/utils/bsdznew;->bsdzchar:Lcom/oss/utils/OSSRequestUtil;

    iget-object v1, v1, Lcom/oss/utils/OSSRequestUtil;->bsdzfor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/oss/bean/OssUploadParam;->partObject:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v2, p0, Lcom/oss/utils/bsdznew;->bsdzchar:Lcom/oss/utils/OSSRequestUtil;

    iget-object v2, v2, Lcom/oss/utils/OSSRequestUtil;->bsdzif:Ljava/lang/String;

    iget-object v3, p1, Lcom/oss/bean/OssUploadParam;->uploadFilePath:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/oss/utils/bsdznew$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/oss/utils/bsdznew$$ExternalSyntheticLambda0;-><init>(Lcom/oss/utils/bsdznew;)V

    invoke-virtual {v1, v0}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 16
    iget-object v0, p0, Lcom/oss/utils/bsdznew;->bsdzchar:Lcom/oss/utils/OSSRequestUtil;

    iget-object v0, v0, Lcom/oss/utils/OSSRequestUtil;->bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

    new-instance v2, Lcom/oss/utils/bsdzint;

    invoke-direct {v2, p0, p1}, Lcom/oss/utils/bsdzint;-><init>(Lcom/oss/utils/bsdznew;Lcom/oss/bean/OssUploadParam;)V

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/oss/utils/bsdznew;->bsdzcase:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final synthetic bsdzdo(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    .line 17
    iget-wide p4, p0, Lcom/oss/utils/bsdznew;->bsdzint:J

    add-long/2addr p4, p2

    const-wide/16 p1, 0x64

    mul-long/2addr p4, p1

    .line 18
    iget-wide p1, p0, Lcom/oss/utils/bsdznew;->bsdzfor:J

    div-long/2addr p4, p1

    long-to-int p1, p4

    .line 19
    iget p2, p0, Lcom/oss/utils/bsdznew;->bsdznew:I

    add-int/lit8 p2, p2, 0x1

    if-lt p1, p2, :cond_0

    .line 20
    iput p1, p0, Lcom/oss/utils/bsdznew;->bsdznew:I

    .line 21
    iget-object p2, p0, Lcom/oss/utils/bsdznew;->bsdzif:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    invoke-interface {p2, p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploading(I)V

    :cond_0
    return-void
.end method
