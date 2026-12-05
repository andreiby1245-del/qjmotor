.class public final Lcom/helper/utils/CacheDoubleStaticUtils;
.super Ljava/lang/Object;
.source "CacheDoubleStaticUtils.java"


# static fields
.field private static sDefaultCacheDoubleUtils:Lcom/helper/utils/CacheDoubleUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 444
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->clear(Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static clear(Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 958
    invoke-virtual {p0}, Lcom/helper/utils/CacheDoubleUtils;->clear()V

    return-void
.end method

.method public static getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 245
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getBitmap(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 256
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/Bitmap;
    .locals 0

    .line 731
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/Bitmap;
    .locals 0

    .line 717
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;)[B
    .locals 1

    .line 58
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getBytes(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)[B
    .locals 0

    .line 487
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;[B)[B
    .locals 1

    .line 69
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getBytes(Ljava/lang/String;[BLcom/helper/utils/CacheDoubleUtils;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;[BLcom/helper/utils/CacheDoubleUtils;)[B
    .locals 0

    .line 501
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static getCacheDiskCount()I
    .locals 1

    .line 419
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getCacheDiskCount(Lcom/helper/utils/CacheDoubleUtils;)I

    move-result v0

    return v0
.end method

.method public static getCacheDiskCount(Lcom/helper/utils/CacheDoubleUtils;)I
    .locals 0

    .line 929
    invoke-virtual {p0}, Lcom/helper/utils/CacheDoubleUtils;->getCacheDiskCount()I

    move-result p0

    return p0
.end method

.method public static getCacheDiskSize()J
    .locals 2

    .line 410
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getCacheDiskSize(Lcom/helper/utils/CacheDoubleUtils;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCacheDiskSize(Lcom/helper/utils/CacheDoubleUtils;)J
    .locals 2

    .line 919
    invoke-virtual {p0}, Lcom/helper/utils/CacheDoubleUtils;->getCacheDiskSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCacheMemoryCount()I
    .locals 1

    .line 428
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getCacheMemoryCount(Lcom/helper/utils/CacheDoubleUtils;)I

    move-result v0

    return v0
.end method

.method public static getCacheMemoryCount(Lcom/helper/utils/CacheDoubleUtils;)I
    .locals 0

    .line 939
    invoke-virtual {p0}, Lcom/helper/utils/CacheDoubleUtils;->getCacheMemoryCount()I

    move-result p0

    return p0
.end method

.method private static getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;
    .locals 1

    .line 962
    sget-object v0, Lcom/helper/utils/CacheDoubleStaticUtils;->sDefaultCacheDoubleUtils:Lcom/helper/utils/CacheDoubleUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/helper/utils/CacheDoubleUtils;->getInstance()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 291
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDrawable(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 302
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 788
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 774
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 199
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getJSONArray(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 660
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 1

    .line 210
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 674
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 152
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getJSONObject(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 602
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 163
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDoubleUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 616
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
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

    .line 340
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;",
            "Lcom/helper/utils/CacheDoubleUtils;",
            ")TT;"
        }
    .end annotation

    .line 835
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;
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

    .line 355
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;TT;",
            "Lcom/helper/utils/CacheDoubleUtils;",
            ")TT;"
        }
    .end annotation

    .line 852
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 390
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getSerializable(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;
    .locals 0

    .line 895
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getSerializable(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 401
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/Object;
    .locals 0

    .line 909
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 104
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getString(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/String;
    .locals 0

    .line 544
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 115
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->getString(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)Ljava/lang/String;
    .locals 0

    .line 558
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 224
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 235
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 706
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 691
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 270
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 281
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 763
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 748
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    .line 316
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 1

    .line 327
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 820
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 805
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    .line 369
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Ljava/io/Serializable;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 1

    .line 380
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Ljava/io/Serializable;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 884
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 869
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 83
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 94
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 533
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 518
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 178
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 1

    .line 189
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 649
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 634
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 129
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 142
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;ILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;ILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 590
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 575
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[B)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;[BLcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BI)V
    .locals 1

    .line 48
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->put(Ljava/lang/String;[BILcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BILcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 476
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BLcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 461
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDoubleUtils;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)V
    .locals 1

    .line 437
    invoke-static {}, Lcom/helper/utils/CacheDoubleStaticUtils;->getDefaultCacheDoubleUtils()Lcom/helper/utils/CacheDoubleUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDoubleStaticUtils;->remove(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 949
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDoubleUtils;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static setDefaultCacheDoubleUtils(Lcom/helper/utils/CacheDoubleUtils;)V
    .locals 0

    .line 27
    sput-object p0, Lcom/helper/utils/CacheDoubleStaticUtils;->sDefaultCacheDoubleUtils:Lcom/helper/utils/CacheDoubleUtils;

    return-void
.end method
