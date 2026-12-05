.class public Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
.super Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
.source "FileDownloadConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/FileDownloadConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final DEFAULT_DOWNLOAD_TASK_SIZE:I = 0x2

.field public static final MAX_DOWNLOAD_TASK_SIZE:I = 0xa


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDownloadTaskSize:I

.field private mFileDownloadDir:Ljava/lang/String;

.field private mIsDebugMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 45
    const-string v0, "file_downloader"

    invoke-direct {p0}, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;-><init>()V

    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mIsDebugMode:Z

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    .line 49
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mFileDownloadDir:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 56
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mFileDownloadDir:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 p1, 0x2

    .line 59
    iput p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mDownloadTaskSize:I

    return-void
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)I
    .locals 0

    .line 28
    iget p0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mDownloadTaskSize:I

    return p0
.end method

.method static synthetic access$300(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)Landroid/content/Context;
    .locals 0

    .line 28
    iget-object p0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mFileDownloadDir:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mIsDebugMode:Z

    return p0
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)I
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->getRetryDownloadTimes()I

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;)I
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->getConnectTimeout()I

    move-result p0

    return p0
.end method

.method private getConnectTimeout()I
    .locals 1

    .line 152
    iget v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mConnectTimeout:I

    return v0
.end method

.method private getRetryDownloadTimes()I
    .locals 1

    .line 148
    iget v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mRetryDownloadTimes:I

    return v0
.end method


# virtual methods
.method public build()Lorg/wlf/filedownloader/FileDownloadConfiguration;
    .locals 2

    .line 162
    new-instance v0, Lorg/wlf/filedownloader/FileDownloadConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;-><init>(Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;Lorg/wlf/filedownloader/FileDownloadConfiguration$1;)V

    return-object v0
.end method

.method public configConnectTimeout(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
    .locals 0

    .line 141
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->configConnectTimeout(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;

    return-object p0
.end method

.method public bridge synthetic configConnectTimeout(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configConnectTimeout(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method

.method public configDebugMode(Z)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
    .locals 0

    .line 125
    iput-boolean p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mIsDebugMode:Z

    return-object p0
.end method

.method public configDownloadTaskSize(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
    .locals 3

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    .line 106
    iput p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mDownloadTaskSize:I

    return-object p0

    :cond_0
    if-le p1, v0, :cond_1

    .line 108
    iput v0, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mDownloadTaskSize:I

    return-object p0

    :cond_1
    if-ge p1, v1, :cond_2

    .line 110
    iput v1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mDownloadTaskSize:I

    return-object p0

    .line 112
    :cond_2
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configDownloadTaskSize \u914d\u7f6e\u540c\u65f6\u4e0b\u8f7d\u4efb\u52a1\u7684\u6570\u91cf\u5931\u8d25\uff0cdownloadTaskSize\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public configFileDownloadDir(Ljava/lang/String;)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
    .locals 5

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 75
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "configFileDownloadDir \u8981\u8bbe\u7f6e\u7684\u6587\u4ef6\u4e0b\u8f7d\u4fdd\u5b58\u76ee\u5f55\uff1a"

    if-nez v1, :cond_1

    .line 78
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u8fd8\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u521b\u5efa\uff01"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u521b\u5efa\u6210\u529f\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u521b\u5efa\u5931\u8d25\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5df2\u5b58\u5728\uff0c\u4e0d\u9700\u8981\u521b\u5efa\uff01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :goto_0
    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->mFileDownloadDir:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public configRetryDownloadTimes(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;
    .locals 0

    .line 134
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;

    return-object p0
.end method

.method public bridge synthetic configRetryDownloadTimes(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    move-result-object p1

    return-object p1
.end method
