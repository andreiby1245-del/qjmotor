.class public final Lcom/helper/utils/CacheDoubleUtils;
.super Ljava/lang/Object;
.source "CacheDoubleUtils.java"

# interfaces
.implements Lcom/helper/utils/constant/CacheConstants;


# static fields
.field private static final CACHE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/helper/utils/CacheDoubleUtils;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

.field private final mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/helper/utils/CacheDoubleUtils;->CACHE_MAP:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/helper/utils/CacheMemoryUtils;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    .line 62
    iput-object p2, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    return-void
.end method

.method public static getInstance()Lcom/helper/utils/CacheDoubleUtils;
    .locals 2

    .line 34
    invoke-static {}, Lcom/helper/utils/CacheMemoryUtils;->getInstance()Lcom/helper/utils/CacheMemoryUtils;

    move-result-object v0

    invoke-static {}, Lcom/helper/utils/CacheDiskUtils;->getInstance()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/helper/utils/CacheDoubleUtils;->getInstance(Lcom/helper/utils/CacheMemoryUtils;Lcom/helper/utils/CacheDiskUtils;)Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Lcom/helper/utils/CacheMemoryUtils;Lcom/helper/utils/CacheDiskUtils;)Lcom/helper/utils/CacheDoubleUtils;
    .locals 4

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/helper/utils/CacheDiskUtils;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/helper/utils/CacheMemoryUtils;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    sget-object v1, Lcom/helper/utils/CacheDoubleUtils;->CACHE_MAP:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helper/utils/CacheDoubleUtils;

    if-nez v2, :cond_1

    .line 49
    const-class v3, Lcom/helper/utils/CacheDoubleUtils;

    monitor-enter v3

    .line 50
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helper/utils/CacheDoubleUtils;

    if-nez v2, :cond_0

    .line 52
    new-instance v2, Lcom/helper/utils/CacheDoubleUtils;

    invoke-direct {v2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;-><init>(Lcom/helper/utils/CacheMemoryUtils;Lcom/helper/utils/CacheDiskUtils;)V

    .line 53
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 509
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0}, Lcom/helper/utils/CacheMemoryUtils;->clear()V

    .line 510
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0}, Lcom/helper/utils/CacheDiskUtils;->clear()Z

    return-void
.end method

.method public getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 298
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(Ljava/lang/String;[B)[B
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    return-object v0

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public getCacheDiskCount()I
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0}, Lcom/helper/utils/CacheDiskUtils;->getCacheCount()I

    move-result v0

    return v0
.end method

.method public getCacheDiskSize()J
    .locals 2

    .line 474
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0}, Lcom/helper/utils/CacheDiskUtils;->getCacheSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheMemoryCount()I
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0}, Lcom/helper/utils/CacheMemoryUtils;->getCacheCount()I

    move-result v0

    return v0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 347
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 360
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    .line 249
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    return-object v0

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    .line 199
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    return-object v0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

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

    .line 399
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    .line 414
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSerializable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 452
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 148
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/CacheDoubleUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, -0x1

    .line 276
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 288
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, -0x1

    .line 325
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 337
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, -0x1

    .line 374
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 386
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    const/4 v0, -0x1

    .line 430
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 442
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 138
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    const/4 v0, -0x1

    .line 227
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 239
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, -0x1

    .line 175
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 189
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public put(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, -0x1

    .line 77
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;[BI)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 89
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/helper/utils/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheMemoryUtils;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 502
    iget-object v0, p0, Lcom/helper/utils/CacheDoubleUtils;->mCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/helper/utils/CacheDiskUtils;->remove(Ljava/lang/String;)Z

    return-void
.end method
