.class public final Lcom/motor/utillibrary/util/CacheDiskUtils;
.super Ljava/lang/Object;
.source "CacheDiskUtils.java"

# interfaces
.implements Lcom/motor/utillibrary/constant/CacheConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;,
        Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheHelper;
    }
.end annotation


# static fields
.field private static final CACHE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motor/utillibrary/util/CacheDiskUtils;",
            ">;"
        }
    .end annotation
.end field

.field private static final CACHE_PREFIX:Ljava/lang/String; = "cdu_"

.field private static final DEFAULT_MAX_COUNT:I = 0x7fffffff

.field private static final DEFAULT_MAX_SIZE:J = 0x7fffffffffffffffL

.field private static final TYPE_BITMAP:Ljava/lang/String; = "bi_"

.field private static final TYPE_BYTE:Ljava/lang/String; = "by_"

.field private static final TYPE_DRAWABLE:Ljava/lang/String; = "dr_"

.field private static final TYPE_JSON_ARRAY:Ljava/lang/String; = "ja_"

.field private static final TYPE_JSON_OBJECT:Ljava/lang/String; = "jo_"

.field private static final TYPE_PARCELABLE:Ljava/lang/String; = "pa_"

.field private static final TYPE_SERIALIZABLE:Ljava/lang/String; = "se_"

.field private static final TYPE_STRING:Ljava/lang/String; = "st_"


# instance fields
.field private final mCacheDir:Ljava/io/File;

.field private final mCacheKey:Ljava/lang/String;

.field private mDiskCacheManager:Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

.field private final mMaxCount:I

.field private final mMaxSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/CacheDiskUtils;->CACHE_MAP:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/io/File;JI)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheKey:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheDir:Ljava/io/File;

    .line 152
    iput-wide p3, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mMaxSize:J

    .line 153
    iput p5, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mMaxCount:I

    return-void
.end method

.method private getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;
    .locals 7

    .line 157
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mDiskCacheManager:Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    if-nez v0, :cond_2

    .line 159
    new-instance v1, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    iget-object v2, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheDir:Ljava/io/File;

    iget-wide v3, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mMaxSize:J

    iget v5, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mMaxCount:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;-><init>(Ljava/io/File;JILcom/motor/utillibrary/util/CacheDiskUtils-IA;)V

    iput-object v1, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mDiskCacheManager:Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    goto :goto_0

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 163
    new-instance v1, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    iget-object v2, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheDir:Ljava/io/File;

    iget-wide v3, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mMaxSize:J

    iget v5, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mMaxCount:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;-><init>(Ljava/io/File;JILcom/motor/utillibrary/util/CacheDiskUtils-IA;)V

    iput-object v1, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mDiskCacheManager:Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    goto :goto_0

    .line 165
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "can\'t make dirs in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CacheDiskUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mDiskCacheManager:Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    return-object v0
.end method

.method public static getInstance()Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    const v2, 0x7fffffff

    .line 66
    const-string v3, ""

    invoke-static {v3, v0, v1, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance(Ljava/lang/String;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(JI)Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 1

    .line 91
    const-string v0, ""

    invoke-static {v0, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance(Ljava/lang/String;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/io/File;)Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 3

    const-wide v0, 0x7fffffffffffffffL

    const v2, 0x7fffffff

    .line 118
    invoke-static {p0, v0, v1, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance(Ljava/io/File;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/io/File;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 8

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 133
    sget-object v0, Lcom/motor/utillibrary/util/CacheDiskUtils;->CACHE_MAP:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motor/utillibrary/util/CacheDiskUtils;

    if-nez v1, :cond_1

    .line 135
    const-class v7, Lcom/motor/utillibrary/util/CacheDiskUtils;

    monitor-enter v7

    .line 136
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motor/utillibrary/util/CacheDiskUtils;

    if-nez v1, :cond_0

    .line 138
    new-instance v1, Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-object v3, p0

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/motor/utillibrary/util/CacheDiskUtils;-><init>(Ljava/lang/String;Ljava/io/File;JI)V

    .line 139
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_0
    monitor-exit v7

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v1
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 3

    const-wide v0, 0x7fffffffffffffffL

    const v2, 0x7fffffff

    .line 79
    invoke-static {p0, v0, v1, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance(Ljava/lang/String;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 2

    .line 104
    invoke-static {p0}, Lcom/motor/utillibrary/util/UtilsBridge;->isSpace(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "cacheUtils"

    .line 105
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    invoke-static {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance(Ljava/io/File;JI)Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object p0

    return-object p0
.end method

.method private realGetBytes(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method private realGetBytes(Ljava/lang/String;[B)[B
    .locals 4

    .line 239
    invoke-direct {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mgetFileIfExists(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p2

    .line 243
    :cond_1
    invoke-static {v1}, Lcom/motor/utillibrary/util/UtilsBridge;->readFile2Bytes(Ljava/io/File;)[B

    move-result-object v2

    .line 244
    invoke-static {v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheHelper;->-$$Nest$smisDue([B)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 245
    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    return-object p2

    .line 248
    :cond_2
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mupdateModify(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/io/File;)V

    .line 249
    invoke-static {v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheHelper;->-$$Nest$smgetDataWithoutDueTime([B)[B

    move-result-object p1

    return-object p1
.end method

.method private realPutBytes(Ljava/lang/String;[BI)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-direct {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-ltz p3, :cond_2

    .line 205
    invoke-static {p3, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheHelper;->-$$Nest$smnewByteArrayWithTime(I[B)[B

    move-result-object p2

    .line 206
    :cond_2
    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mgetFileBeforePut(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 207
    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/UtilsBridge;->writeFileFromBytes(Ljava/io/File;[B)Z

    .line 208
    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mupdateModify(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/io/File;)V

    .line 209
    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mput(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public clear()Z
    .locals 1

    .line 646
    invoke-direct {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 648
    :cond_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mclear(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;)Z

    move-result v0

    return v0
.end method

.method public getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 432
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bi_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 445
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2Bitmap([B)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    .line 220
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(Ljava/lang/String;[B)[B
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "by_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public getCacheCount()I
    .locals 1

    .line 616
    invoke-direct {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 618
    :cond_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mgetCacheCount(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;)I

    move-result v0

    return v0
.end method

.method public getCacheSize()J
    .locals 2

    .line 605
    invoke-direct {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 607
    :cond_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mgetCacheSize(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 480
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dr_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 493
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2Drawable([B)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    .line 383
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 2

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ja_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 396
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2JSONArray([B)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    .line 334
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jo_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 347
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2JSONObject([B)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 531
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pa_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    .line 548
    :cond_0
    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2Parcelable([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSerializable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 583
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "se_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 596
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2Object([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 284
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "st_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realGetBytes(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 297
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->bytes2String([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, -0x1

    .line 411
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bi_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, -0x1

    .line 459
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 470
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dr_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->drawable2Bytes(Landroid/graphics/drawable/Drawable;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, -0x1

    .line 507
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 2

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pa_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->parcelable2Bytes(Landroid/os/Parcelable;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    const/4 v0, -0x1

    .line 562
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 2

    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "se_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->serializable2Bytes(Ljava/io/Serializable;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 263
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "st_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->string2Bytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    const/4 v0, -0x1

    .line 362
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ja_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->jsonArray2Bytes(Lorg/json/JSONArray;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, -0x1

    .line 311
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jo_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/motor/utillibrary/util/UtilsBridge;->jsonObject2Bytes(Lorg/json/JSONObject;)[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, -0x1

    .line 187
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;[BI)V
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "by_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->realPutBytes(Ljava/lang/String;[BI)V

    return-void
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 4

    .line 628
    invoke-direct {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDiskCacheManager()Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 630
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "by_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "st_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 631
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "jo_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 632
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ja_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 633
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bi_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 634
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dr_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 635
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pa_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 636
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "se_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 637
    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;->-$$Nest$mremoveByKey(Lcom/motor/utillibrary/util/CacheDiskUtils$DiskCacheManager;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/motor/utillibrary/util/CacheDiskUtils;->mCacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
