.class public Lorg/wlf/filedownloader/FileDownloadConfiguration;
.super Ljava/lang/Object;
.source "FileDownloadConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileDownloadConfiguration"


# instance fields
.field private mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

.field private mFileDetectEngine:Ljava/util/concurrent/ExecutorService;

.field private mFileDownloadEngine:Ljava/util/concurrent/ExecutorService;

.field private mFileOperationEngine:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)V
    .locals 1

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 207
    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    .line 208
    invoke-static {p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->access$200(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)I

    move-result p1

    new-instance v0, Lorg/wlf/filedownloader/FileDownloadConfiguration$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mFileDownloadEngine:Ljava/util/concurrent/ExecutorService;

    const/16 p1, 0xa

    .line 209
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 210
    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mFileDetectEngine:Ljava/util/concurrent/ExecutorService;

    .line 211
    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mFileOperationEngine:Ljava/util/concurrent/ExecutorService;

    return-void

    .line 205
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "builder can not be empty!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;Lorg/wlf/filedownloader/FileDownloadConfiguration$1;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;-><init>(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static createDefault(Landroid/content/Context;)Lorg/wlf/filedownloader/FileDownloadConfiguration;
    .locals 1

    .line 195
    new-instance v0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    invoke-direct {v0, p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->build()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "FileDownload"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getConnectTimeout()I
    .locals 1

    .line 270
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    if-eqz v0, :cond_0

    .line 271
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->access$700(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 222
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    if-eqz v0, :cond_0

    .line 223
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->access$300(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFileDetectEngine()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 287
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mFileDetectEngine:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getFileDownloadDir()Ljava/lang/String;
    .locals 1

    .line 234
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    if-eqz v0, :cond_0

    .line 235
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->access$400(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 237
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getFileDownloadEngine()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 280
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mFileDownloadEngine:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getFileOperationEngine()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 294
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mFileOperationEngine:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public getRetryDownloadTimes()I
    .locals 1

    .line 258
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    if-eqz v0, :cond_0

    .line 259
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->access$600(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 246
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    if-eqz v0, :cond_0

    .line 247
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->access$500(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
