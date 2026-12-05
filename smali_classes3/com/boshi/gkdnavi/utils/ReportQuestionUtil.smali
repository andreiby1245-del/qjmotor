.class public Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;
    }
.end annotation


# static fields
.field public static bsdznew:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;


# instance fields
.field public final bsdzdo:Ljava/text/SimpleDateFormat;

.field public final bsdzfor:Ljava/lang/String;

.field public final bsdzif:Lcom/alibaba/sdk/android/oss/OSSClient;

.field public final bsdzint:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzdo:Ljava/text/SimpleDateFormat;

    .line 4
    const-string v0, "ligohk1"

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzfor:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x14

    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/16 v3, 0x19

    const-wide/16 v4, 0xc8

    const/4 v2, 0x5

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzint:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    new-instance v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    const-string v1, "LTAI8detyn4qC5Ls"

    const-string v2, "ktP1zCgqzNfyJ3c7XbgWS19sD8mCsQ"

    invoke-direct {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v1, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    invoke-direct {v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    const/16 v2, 0x2710

    .line 18
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setConnectionTimeout(I)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setSocketTimeout(I)V

    const/4 v2, 0x5

    .line 20
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxConcurrentRequest(I)V

    const/4 v2, 0x3

    .line 21
    invoke-virtual {v1, v2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 22
    new-instance v2, Lcom/alibaba/sdk/android/oss/OSSClient;

    invoke-static {}, Lcom/ligo/log/LogModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v4, "oss-cn-hongkong.aliyuncs.com"

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    iput-object v2, p0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzif:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdznew:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdznew:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    .line 4
    :cond_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdznew:Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;

    return-object v0
.end method


# virtual methods
.method public postFile2OSS(Ljava/util/List;Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/question/api/OssUploadParam;",
            ">;",
            "Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzchar;

    invoke-direct {v0, p0, p1, p2}, Lcom/boshi/gkdnavi/utils/bsdzchar;-><init>(Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;Ljava/util/List;Lcom/boshi/gkdnavi/utils/ReportQuestionUtil$MultiUploadCallBack;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/ReportQuestionUtil;->bsdzint:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
