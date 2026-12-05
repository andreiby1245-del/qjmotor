.class public Lcom/oss/utils/OSSRequestUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;
    }
.end annotation


# static fields
.field public static bsdzcase:Lcom/oss/utils/OSSRequestUtil;


# instance fields
.field public bsdzbyte:Lcom/oss/utils/bsdznew;

.field public bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

.field public bsdzfor:Ljava/lang/String;

.field public bsdzif:Ljava/lang/String;

.field public final bsdzint:Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

.field public final bsdznew:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

.field public final bsdztry:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v0, "."

    const-string v1, "/"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v3, 0x14

    invoke-direct {v8, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v4, 0x19

    const-wide/16 v5, 0xc8

    const/4 v3, 0x5

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, p0, Lcom/oss/utils/OSSRequestUtil;->bsdztry:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    new-instance v2, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    const-string v3, "LTAI8detyn4qC5Ls"

    const-string v4, "ktP1zCgqzNfyJ3c7XbgWS19sD8mCsQ "

    invoke-direct {v2, v3, v4}, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzint:Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    .line 9
    new-instance v2, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-direct {v2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    iput-object v2, p0, Lcom/oss/utils/OSSRequestUtil;->bsdznew:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    const/16 v3, 0x2710

    .line 10
    invoke-virtual {v2, v3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setConnectionTimeout(I)V

    .line 11
    invoke-virtual {v2, v3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setSocketTimeout(I)V

    const/4 v3, 0x5

    .line 12
    invoke-virtual {v2, v3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxConcurrentRequest(I)V

    const/4 v3, 0x3

    .line 13
    invoke-virtual {v2, v3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 14
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "oss_address"

    const-string v5, "http://ligohd2.oss-cn-shanghai.aliyuncs.com/cardv/pub/"

    invoke-static {v2, v4, v5}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->enableLog()V

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 21
    :cond_0
    :try_start_0
    const-string v4, "//"

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    .line 23
    aget-object v5, v2, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzif:Ljava/lang/String;

    .line 24
    aget-object v5, v2, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    aget-object v5, v2, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzfor:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const-string v0, ""

    .line 28
    :catch_1
    :goto_0
    new-instance v1, Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzint:Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    iget-object v4, p0, Lcom/oss/utils/OSSRequestUtil;->bsdznew:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    iput-object v1, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-void
.end method

.method public static getInstance()Lcom/oss/utils/OSSRequestUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/oss/utils/OSSRequestUtil;->bsdzcase:Lcom/oss/utils/OSSRequestUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/oss/utils/OSSRequestUtil;

    invoke-direct {v0}, Lcom/oss/utils/OSSRequestUtil;-><init>()V

    sput-object v0, Lcom/oss/utils/OSSRequestUtil;->bsdzcase:Lcom/oss/utils/OSSRequestUtil;

    .line 4
    :cond_0
    sget-object v0, Lcom/oss/utils/OSSRequestUtil;->bsdzcase:Lcom/oss/utils/OSSRequestUtil;

    return-object v0
.end method


# virtual methods
.method public asyncPostFile(Ljava/util/List;Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oss/bean/OssUploadParam;",
            ">;",
            "Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oss/utils/bsdznew;

    invoke-direct {v0, p0, p1, p2}, Lcom/oss/utils/bsdznew;-><init>(Lcom/oss/utils/OSSRequestUtil;Ljava/util/List;Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;)V

    iput-object v0, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzbyte:Lcom/oss/utils/bsdznew;

    .line 2
    iget-object p1, v0, Lcom/oss/utils/bsdznew;->bsdzif:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p2, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploadFail()V

    return-void

    .line 8
    :cond_1
    iget p1, v0, Lcom/oss/utils/bsdznew;->bsdzbyte:I

    invoke-virtual {v0, p1}, Lcom/oss/utils/bsdznew;->bsdzdo(I)V

    return-void
.end method

.method public cancelUpload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzbyte:Lcom/oss/utils/bsdznew;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lcom/oss/utils/bsdznew;->bsdzcase:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/oss/utils/bsdznew;->bsdzcase:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    :cond_0
    return-void
.end method

.method public postFile2OSS(Ljava/util/List;Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oss/bean/OssUploadParam;",
            ">;",
            "Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oss/utils/bsdzfor;

    invoke-direct {v0, p0, p1, p2}, Lcom/oss/utils/bsdzfor;-><init>(Lcom/oss/utils/OSSRequestUtil;Ljava/util/List;Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/oss/utils/OSSRequestUtil;->bsdztry:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setOssAddress(Ljava/lang/String;)V
    .locals 6

    const-string v0, "."

    const-string v1, "/"

    .line 3
    :try_start_0
    const-string v2, "//"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    .line 5
    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzif:Ljava/lang/String;

    .line 6
    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-object v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x3

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzfor:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const-string v0, ""

    .line 11
    :catch_1
    :goto_0
    new-instance p1, Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzint:Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    iget-object v3, p0, Lcom/oss/utils/OSSRequestUtil;->bsdznew:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-direct {p1, v1, v0, v2, v3}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    iput-object p1, p0, Lcom/oss/utils/OSSRequestUtil;->bsdzdo:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-void
.end method
