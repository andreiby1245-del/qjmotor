.class public final Lcom/boshi/gkdnavi/utils/bsdzchar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public bsdzbyte:I

.field public final bsdzcase:I

.field public bsdzchar:I

.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

.field public final bsdzelse:Ljava/util/ArrayList;

.field public final bsdzfor:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;

.field public final synthetic bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

.field public final bsdzif:Ljava/util/List;

.field public final bsdzint:J

.field public bsdznew:J

.field public bsdztry:J


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;Ljava/util/List;Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzcase;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/utils/bsdzcase;-><init>(Lcom/boshi/gkdnavi/utils/bsdzchar;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdztry:J

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzelse:Ljava/util/ArrayList;

    .line 32
    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzif:Ljava/util/List;

    .line 33
    iput-object p3, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzfor:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;

    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzcase:I

    .line 35
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/boshi/gkdnavi/question/api/OssUploadParam;

    .line 36
    iget-wide v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzint:J

    iget-wide p2, p2, Lcom/boshi/gkdnavi/question/api/OssUploadParam;->fileSize:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzint:J

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    .line 1
    iget-wide p4, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdztry:J

    add-long/2addr p4, p2

    iput-wide p4, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdznew:J

    const-wide/16 p1, 0x64

    mul-long/2addr p4, p1

    .line 2
    iget-wide p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzint:J

    div-long/2addr p4, p1

    long-to-int p1, p4

    .line 3
    iget p2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzchar:I

    add-int/lit8 p2, p2, 0x1

    if-lt p1, p2, :cond_0

    .line 4
    iput p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzchar:I

    .line 5
    iget-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzif:Lcom/alibaba/sdk/android/oss/OSSClient;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzif:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/gkdnavi/question/api/OssUploadParam;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    iget-object v4, v4, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzdo:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v2, Lcom/boshi/gkdnavi/question/api/OssUploadParam;->partObject:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "log_file/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/boshi/gkdnavi/question/QuestionLib;->mAppId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v6, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    iget-object v6, v6, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzfor:Ljava/lang/String;

    iget-object v7, v2, Lcom/boshi/gkdnavi/question/api/OssUploadParam;->uploadFilePath:Ljava/lang/String;

    invoke-direct {v5, v6, v4, v7}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mBucketName = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    iget-object v7, v7, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzfor:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "9527"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "objectKey = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, " ossUploadParam.uploadFilePath = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/boshi/gkdnavi/question/api/OssUploadParam;->uploadFilePath:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    new-instance v2, Lcom/boshi/gkdnavi/utils/bsdzchar$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/gkdnavi/utils/bsdzchar$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/utils/bsdzchar;)V

    invoke-virtual {v5, v2}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 22
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mLastFileUploadSize = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v8, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdztry:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mCurrentSize = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v8, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdznew:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mTotalSize = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v8, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzint:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzgoto:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    iget-object v2, v2, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzif:Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-virtual {v2, v5}, Lcom/alibaba/sdk/android/oss/OSSClient;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 26
    iget-wide v6, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdztry:J

    new-instance v2, Ljava/io/File;

    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->getUploadFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdztry:J

    .line 27
    iget v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzbyte:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzbyte:I

    .line 28
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzelse:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 30
    iget-wide v5, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdznew:J

    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    iget-wide v7, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzint:J

    div-long/2addr v5, v7

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    iget v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzbyte:I

    iget v3, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzcase:I

    if-ne v2, v3, :cond_1

    .line 33
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzelse:Ljava/util/ArrayList;

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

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

    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzchar;->bsdzdo:Lcom/boshi/gkdnavi/utils/bsdzcase;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method
