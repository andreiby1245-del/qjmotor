.class public Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
.super Ljava/lang/Object;
.source "BaseDownloadConfigBuilder.java"


# static fields
.field public static final DEFAULT_CONNECT_TIMEOUT:I = 0x3a98

.field public static final DEFAULT_RETRY_DOWNLOAD_TIMES:I = 0x0

.field public static final MAX_CONNECT_TIMEOUT:I = 0x1d4c0

.field public static final MAX_RETRY_DOWNLOAD_TIMES:I = 0xa

.field public static final MIN_CONNECT_TIMEOUT:I = 0x1388


# instance fields
.field protected mConnectTimeout:I

.field protected mRetryDownloadTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mRetryDownloadTimes:I

    const/16 v0, 0x3a98

    .line 40
    iput v0, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mConnectTimeout:I

    return-void
.end method


# virtual methods
.method public configConnectTimeout(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 3

    const v0, 0x1d4c0

    const/16 v1, 0x1388

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    .line 77
    iput p1, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mConnectTimeout:I

    return-object p0

    :cond_0
    if-le p1, v0, :cond_1

    .line 79
    iput v0, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mConnectTimeout:I

    return-object p0

    :cond_1
    if-ge p1, v1, :cond_2

    .line 81
    iput v1, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mConnectTimeout:I

    return-object p0

    .line 83
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configConnectTimeout \u914d\u7f6e\u8fde\u63a5\u8d85\u65f6\u65f6\u95f4\u5931\u8d25\uff0cconnectTimeout\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public configRetryDownloadTimes(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 3

    const/16 v0, 0xa

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 54
    iput p1, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mRetryDownloadTimes:I

    return-object p0

    :cond_0
    if-le p1, v0, :cond_1

    .line 56
    iput v0, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mRetryDownloadTimes:I

    return-object p0

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;->mRetryDownloadTimes:I

    return-object p0

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configRetryDownloadTimes \u914d\u7f6e\u4e0b\u8f7d\u5931\u8d25\u91cd\u8bd5\u6b21\u6570\u5931\u8d25\uff0cretryDownloadTimes\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method
