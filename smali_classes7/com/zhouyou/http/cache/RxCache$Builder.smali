.class public final Lcom/zhouyou/http/cache/RxCache$Builder;
.super Ljava/lang/Object;
.source "RxCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouyou/http/cache/RxCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final CACHE_NEVER_EXPIRE:J = -0x1L

.field private static final MAX_DISK_CACHE_SIZE:I = 0x3200000

.field private static final MIN_DISK_CACHE_SIZE:I = 0x500000


# instance fields
.field private appVersion:I

.field private cacheTime:J

.field private cachekey:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

.field private diskDir:Ljava/io/File;

.field private diskMaxSize:J


# direct methods
.method static bridge synthetic -$$Nest$fgetappVersion(Lcom/zhouyou/http/cache/RxCache$Builder;)I
    .locals 0

    iget p0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcacheTime(Lcom/zhouyou/http/cache/RxCache$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetcachekey(Lcom/zhouyou/http/cache/RxCache$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cachekey:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcontext(Lcom/zhouyou/http/cache/RxCache$Builder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiskConverter(Lcom/zhouyou/http/cache/RxCache$Builder;)Lcom/zhouyou/http/cache/converter/IDiskConverter;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiskDir(Lcom/zhouyou/http/cache/RxCache$Builder;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdiskMaxSize(Lcom/zhouyou/http/cache/RxCache$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskMaxSize:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    new-instance v0, Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;

    invoke-direct {v0}, Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    const-wide/16 v0, -0x1

    .line 291
    iput-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime:J

    const/4 v0, 0x1

    .line 292
    iput v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion:I

    return-void
.end method

.method public constructor <init>(Lcom/zhouyou/http/cache/RxCache;)V
    .locals 2

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcontext(Lcom/zhouyou/http/cache/RxCache;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->context:Landroid/content/Context;

    .line 297
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetappVersion(Lcom/zhouyou/http/cache/RxCache;)I

    move-result v0

    iput v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion:I

    .line 298
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetdiskMaxSize(Lcom/zhouyou/http/cache/RxCache;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskMaxSize:J

    .line 299
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetdiskDir(Lcom/zhouyou/http/cache/RxCache;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    .line 300
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetdiskConverter(Lcom/zhouyou/http/cache/RxCache;)Lcom/zhouyou/http/cache/converter/IDiskConverter;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    .line 301
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcontext(Lcom/zhouyou/http/cache/RxCache;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->context:Landroid/content/Context;

    .line 302
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheKey(Lcom/zhouyou/http/cache/RxCache;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cachekey:Ljava/lang/String;

    .line 303
    invoke-static {p1}, Lcom/zhouyou/http/cache/RxCache;->-$$Nest$fgetcacheTime(Lcom/zhouyou/http/cache/RxCache;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime:J

    return-void
.end method

.method private static calculateDiskCacheSize(Ljava/io/File;)J
    .locals 5

    .line 379
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x32

    .line 381
    div-long/2addr v1, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v1, 0x0

    :goto_0
    const-wide/32 v3, 0x3200000

    .line 384
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x500000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public appVersion(I)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 315
    iput p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion:I

    return-object p0
.end method

.method public build()Lcom/zhouyou/http/cache/RxCache;
    .locals 4

    .line 355
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 356
    const-string v1, "data-cache"

    invoke-virtual {p0, v0, v1}, Lcom/zhouyou/http/cache/RxCache$Builder;->getDiskCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    const-string v1, "diskDir==null"

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 360
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 362
    :cond_1
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    if-nez v0, :cond_2

    .line 363
    new-instance v0, Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;

    invoke-direct {v0}, Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;-><init>()V

    iput-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    .line 365
    :cond_2
    iget-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskMaxSize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    .line 366
    iget-object v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    invoke-static {v0}, Lcom/zhouyou/http/cache/RxCache$Builder;->calculateDiskCacheSize(Ljava/io/File;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskMaxSize:J

    :cond_3
    const-wide/16 v0, -0x1

    .line 368
    iget-wide v2, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime:J

    const/4 v0, 0x1

    .line 370
    iget v1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->appVersion:I

    .line 372
    new-instance v0, Lcom/zhouyou/http/cache/RxCache;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/cache/RxCache;-><init>(Lcom/zhouyou/http/cache/RxCache$Builder;Lcom/zhouyou/http/cache/RxCache-IA;)V

    return-object v0
.end method

.method public cacheTime(J)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 350
    iput-wide p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cacheTime:J

    return-object p0
.end method

.method public cachekey(Ljava/lang/String;)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->cachekey:Ljava/lang/String;

    return-object p0
.end method

.method public diskConverter(Lcom/zhouyou/http/cache/converter/IDiskConverter;)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskConverter:Lcom/zhouyou/http/cache/converter/IDiskConverter;

    return-object p0
.end method

.method public diskDir(Ljava/io/File;)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskDir:Ljava/io/File;

    return-object p0
.end method

.method public diskMax(J)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 340
    iput-wide p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->diskMaxSize:J

    return-object p0
.end method

.method public getDiskCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 397
    const-string v0, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 398
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 401
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_1

    .line 399
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    .line 404
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 406
    :cond_2
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public init(Landroid/content/Context;)Lcom/zhouyou/http/cache/RxCache$Builder;
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/zhouyou/http/cache/RxCache$Builder;->context:Landroid/content/Context;

    return-object p0
.end method
