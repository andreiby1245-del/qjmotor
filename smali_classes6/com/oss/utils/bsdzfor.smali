.class public final Lcom/oss/utils/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public bsdzbyte:I

.field public final bsdzcase:I

.field public bsdzchar:I

.field public final bsdzdo:Lcom/oss/utils/bsdzdo;

.field public final bsdzelse:Ljava/util/ArrayList;

.field public final bsdzfor:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

.field public final synthetic bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

.field public final bsdzif:Ljava/util/List;

.field public final bsdzint:J

.field public bsdznew:J

.field public bsdztry:J


# direct methods
.method public constructor <init>(Lcom/oss/utils/OSSRequestUtil;Ljava/util/List;Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oss/utils/bsdzfor;->bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/oss/utils/bsdzdo;

    invoke-direct {p1, p0}, Lcom/oss/utils/bsdzdo;-><init>(Lcom/oss/utils/bsdzfor;)V

    iput-object p1, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lcom/oss/utils/bsdzfor;->bsdztry:J

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oss/utils/bsdzfor;->bsdzelse:Ljava/util/ArrayList;

    .line 32
    iput-object p2, p0, Lcom/oss/utils/bsdzfor;->bsdzif:Ljava/util/List;

    .line 33
    iput-object p3, p0, Lcom/oss/utils/bsdzfor;->bsdzfor:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/oss/utils/bsdzfor;->bsdzcase:I

    .line 35
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oss/bean/OssUploadParam;

    .line 36
    iget-wide v0, p0, Lcom/oss/utils/bsdzfor;->bsdzint:J

    iget-wide p2, p2, Lcom/oss/bean/OssUploadParam;->fileSize:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/oss/utils/bsdzfor;->bsdzint:J

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oss/utils/bsdzfor;->bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

    iget-object v0, v0, Lcom/oss/utils/OSSRequestUtil;->bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/oss/utils/bsdzfor;->bsdzif:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oss/bean/OssUploadParam;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/oss/utils/bsdzfor;->bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

    iget-object v4, v4, Lcom/oss/utils/OSSRequestUtil;->bsdzfor:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lcom/oss/bean/OssUploadParam;->partObject:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v5, p0, Lcom/oss/utils/bsdzfor;->bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

    iget-object v5, v5, Lcom/oss/utils/OSSRequestUtil;->bsdzif:Ljava/lang/String;

    iget-object v6, v2, Lcom/oss/bean/OssUploadParam;->uploadFilePath:Ljava/lang/String;

    invoke-direct {v4, v5, v3, v6}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mBucketName = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/oss/utils/bsdzfor;->bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

    iget-object v6, v6, Lcom/oss/utils/OSSRequestUtil;->bsdzif:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "9527"

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "objectKey = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " ossUploadParam.uploadFilePath = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/oss/bean/OssUploadParam;->uploadFilePath:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v3, Lcom/oss/utils/bsdzif;

    invoke-direct {v3, p0}, Lcom/oss/utils/bsdzif;-><init>(Lcom/oss/utils/bsdzfor;)V

    invoke-virtual {v4, v3}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 26
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mLastFileUploadSize = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v7, p0, Lcom/oss/utils/bsdzfor;->bsdztry:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mCurrentSize = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v7, p0, Lcom/oss/utils/bsdzfor;->bsdznew:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mTotalSize = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v7, p0, Lcom/oss/utils/bsdzfor;->bsdzint:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iget-object v3, p0, Lcom/oss/utils/bsdzfor;->bsdzgoto:Lcom/oss/utils/OSSRequestUtil;

    iget-object v3, v3, Lcom/oss/utils/OSSRequestUtil;->bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {v3, v4}, Lcom/alibaba/sdk/android/oss/OSSClient;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 30
    iget-wide v5, p0, Lcom/oss/utils/bsdzfor;->bsdztry:J

    new-instance v3, Ljava/io/File;

    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/oss/utils/bsdzfor;->bsdztry:J

    .line 31
    iget v3, p0, Lcom/oss/utils/bsdzfor;->bsdzbyte:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/oss/utils/bsdzfor;->bsdzbyte:I

    .line 32
    iget-object v3, p0, Lcom/oss/utils/bsdzfor;->bsdzelse:Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/oss/bean/OssUploadParam;->partObject:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v2, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 34
    iget-wide v5, p0, Lcom/oss/utils/bsdzfor;->bsdznew:J

    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lcom/oss/utils/bsdzfor;->bsdzint:J

    div-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    iget-object v3, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    iget v2, p0, Lcom/oss/utils/bsdzfor;->bsdzbyte:I

    iget v3, p0, Lcom/oss/utils/bsdzfor;->bsdzcase:I

    if-ne v2, v3, :cond_1

    .line 37
    iget-object v2, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/oss/utils/bsdzfor;->bsdzelse:Ljava/util/ArrayList;

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    iget-object v3, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 42
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    iget-object v0, p0, Lcom/oss/utils/bsdzfor;->bsdzdo:Lcom/oss/utils/bsdzdo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method
