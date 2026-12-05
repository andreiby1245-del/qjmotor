.class Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
.super Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
.source "DownloadConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/DownloadConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerBuilder"
.end annotation


# instance fields
.field private mConnectTimeout:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestMethod:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryDownloadTimes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUrlHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 171
    invoke-direct {p0}, Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;-><init>()V

    .line 176
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mUrlHeaders:Ljava/util/Map;

    .line 182
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRetryDownloadTimes:Ljava/util/Map;

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mConnectTimeout:Ljava/util/Map;

    .line 194
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRequestMethod:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lorg/wlf/filedownloader/DownloadConfiguration$1;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;-><init>()V

    return-void
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;
    .locals 0

    .line 171
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mUrlHeaders:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;
    .locals 0

    .line 171
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRetryDownloadTimes:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;
    .locals 0

    .line 171
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mConnectTimeout:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;
    .locals 0

    .line 171
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRequestMethod:Ljava/util/Map;

    return-object p0
.end method

.method private addOrReplaceWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 254
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 255
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mUrlHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 258
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mUrlHeaders:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    .line 261
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 262
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 266
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 267
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method protected addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 2

    .line 206
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$100()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 207
    invoke-direct {p0, v0, p1, p2, v1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addOrReplaceWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected addHeaderWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addOrReplaceWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected addHeaders(Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;"
        }
    .end annotation

    .line 281
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$100()Ljava/lang/String;

    move-result-object v0

    .line 282
    invoke-virtual {p0, v0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addHeadersWithUrl(Ljava/lang/String;Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method protected addHeadersWithUrl(Ljava/lang/String;Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;"
        }
    .end annotation

    .line 296
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 297
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mUrlHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    .line 299
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 300
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mUrlHeaders:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public build()Lorg/wlf/filedownloader/DownloadConfiguration;
    .locals 2

    .line 411
    new-instance v0, Lorg/wlf/filedownloader/DownloadConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/wlf/filedownloader/DownloadConfiguration;-><init>(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;Lorg/wlf/filedownloader/DownloadConfiguration$1;)V

    return-object v0
.end method

.method public configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 1

    .line 318
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$100()Ljava/lang/String;

    move-result-object v0

    .line 319
    invoke-virtual {p0, v0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configConnectTimeoutWithUrl(Ljava/lang/String;I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic configConnectTimeout(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    move-result-object p1

    return-object p1
.end method

.method protected configConnectTimeoutWithUrl(Ljava/lang/String;I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 3

    .line 360
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "configConnectTimeout \u914d\u7f6e\u8fde\u63a5\u8d85\u65f6\u65f6\u95f4\u5931\u8d25\uff0cconnectTimeout\uff1a"

    if-eqz v0, :cond_3

    const v0, 0x1d4c0

    const/16 v2, 0x1388

    if-lt p2, v2, :cond_0

    if-gt p2, v0, :cond_0

    .line 362
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mConnectTimeout:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    if-le p2, v0, :cond_1

    .line 364
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mConnectTimeout:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    if-ge p2, v2, :cond_2

    .line 366
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mConnectTimeout:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 368
    :cond_2
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 371
    :cond_3
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method protected configRequestMethod(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 1

    .line 383
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$100()Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-virtual {p0, v0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configRequestMethodWithUrl(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method protected configRequestMethodWithUrl(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 2

    .line 396
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 397
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRequestMethod:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 399
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configRequestMethodWithUrl \u914d\u7f6e\u8bf7\u6c42\u65b9\u6cd5\u5931\u8d25\uff0crequestMethod\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 1

    .line 310
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$100()Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-virtual {p0, v0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configRetryDownloadTimesWithUrl(Ljava/lang/String;I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic configRetryDownloadTimes(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 0

    .line 171
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    move-result-object p1

    return-object p1
.end method

.method protected configRetryDownloadTimesWithUrl(Ljava/lang/String;I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 2

    .line 334
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "configRetryDownloadTimes \u914d\u7f6e\u4e0b\u8f7d\u5931\u8d25\u91cd\u8bd5\u6b21\u6570\u5931\u8d25\uff0cretryDownloadTimes\uff1a"

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    if-ltz p2, :cond_0

    if-gt p2, v0, :cond_0

    .line 336
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRetryDownloadTimes:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    if-le p2, v0, :cond_1

    .line 338
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRetryDownloadTimes:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    if-gez p2, :cond_2

    .line 340
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->mRetryDownloadTimes:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    .line 342
    :cond_2
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 345
    :cond_3
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method protected replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 2

    .line 234
    invoke-static {}, Lorg/wlf/filedownloader/DownloadConfiguration;->access$100()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 235
    invoke-direct {p0, v0, p1, p2, v1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addOrReplaceWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method protected replaceHeaderWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 249
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addOrReplaceWithUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method
