.class public final Lcom/motor/utillibrary/util/CacheDoubleUtils;
.super Ljava/lang/Object;
.source "CacheDoubleUtils.java"

# interfaces
.implements Lcom/motor/utillibrary/constant/CacheConstants;


# static fields
.field private static final CACHE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motor/utillibrary/util/CacheDoubleUtils;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

.field private final mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->CACHE_MAP:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/motor/utillibrary/util/CacheMemoryUtils;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    .line 68
    iput-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    return-void
.end method

.method public static getInstance()Lcom/motor/utillibrary/util/CacheDoubleUtils;
    .locals 2

    .line 40
    invoke-static {}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->getInstance()Lcom/motor/utillibrary/util/CacheMemoryUtils;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getInstance(Lcom/motor/utillibrary/util/CacheMemoryUtils;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lcom/motor/utillibrary/util/CacheDoubleUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Lcom/motor/utillibrary/util/CacheMemoryUtils;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lcom/motor/utillibrary/util/CacheDoubleUtils;
    .locals 4

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-object v1, Lcom/motor/utillibrary/util/CacheDoubleUtils;->CACHE_MAP:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motor/utillibrary/util/CacheDoubleUtils;

    if-nez v2, :cond_1

    .line 55
    const-class v3, Lcom/motor/utillibrary/util/CacheDoubleUtils;

    monitor-enter v3

    .line 56
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motor/utillibrary/util/CacheDoubleUtils;

    if-nez v2, :cond_0

    .line 58
    new-instance v2, Lcom/motor/utillibrary/util/CacheDoubleUtils;

    invoke-direct {v2, p0, p1}, Lcom/motor/utillibrary/util/CacheDoubleUtils;-><init>(Lcom/motor/utillibrary/util/CacheMemoryUtils;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    .line 59
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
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

    .line 555
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->clear()V

    .line 556
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->clear()Z

    return-void
.end method

.method public getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 324
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 339
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(Ljava/lang/String;[B)[B
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    return-object v0

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 120
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getCacheDiskCount()I
    .locals 1

    .line 529
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getCacheCount()I

    move-result v0

    return v0
.end method

.method public getCacheDiskSize()J
    .locals 2

    .line 520
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getCacheSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheMemoryCount()I
    .locals 1

    .line 538
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->getCacheCount()I

    move-result v0

    return v0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 378
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 393
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    const/4 v0, 0x0

    .line 270
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    return-object v0

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    return-object v0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 230
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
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

    .line 435
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 450
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 452
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 454
    iget-object p3, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p3, p1, p2}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    return-object p3
.end method

.method public getSerializable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 493
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getSerializable(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 508
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 174
    iget-object p2, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {p2, p1, v0}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p2
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, -0x1

    .line 302
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 314
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, -0x1

    .line 356
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 368
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    const/4 v0, -0x1

    .line 410
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 1

    .line 421
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 422
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    const/4 v0, -0x1

    .line 471
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 483
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 137
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 149
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    const/4 v0, -0x1

    .line 248
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 260
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, -0x1

    .line 191
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 205
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public put(Ljava/lang/String;[B)V
    .locals 1

    const/4 v0, -0x1

    .line 83
    invoke-virtual {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDoubleUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public put(Ljava/lang/String;[BI)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->put(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 95
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 547
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheMemoryUtils:Lcom/motor/utillibrary/util/CacheMemoryUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheMemoryUtils;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    iget-object v0, p0, Lcom/motor/utillibrary/util/CacheDoubleUtils;->mCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->remove(Ljava/lang/String;)Z

    return-void
.end method
