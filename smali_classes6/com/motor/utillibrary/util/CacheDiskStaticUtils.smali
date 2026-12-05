.class public final Lcom/motor/utillibrary/util/CacheDiskStaticUtils;
.super Ljava/lang/Object;
.source "CacheDiskStaticUtils.java"


# static fields
.field private static sDefaultCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()Z
    .locals 1

    .line 445
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->clear(Lcom/motor/utillibrary/util/CacheDiskUtils;)Z

    move-result v0

    return v0
.end method

.method public static clear(Lcom/motor/utillibrary/util/CacheDiskUtils;)Z
    .locals 0

    .line 951
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->clear()Z

    move-result p0

    return p0
.end method

.method public static getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 252
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getBitmap(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 263
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/Bitmap;
    .locals 0

    .line 732
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/Bitmap;
    .locals 0

    .line 718
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;)[B
    .locals 1

    .line 64
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getBytes(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)[B
    .locals 0

    .line 488
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;[B)[B
    .locals 1

    .line 75
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getBytes(Ljava/lang/String;[BLcom/motor/utillibrary/util/CacheDiskUtils;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;[BLcom/motor/utillibrary/util/CacheDiskUtils;)[B
    .locals 0

    .line 502
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static getCacheCount()I
    .locals 1

    .line 426
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getCacheCount(Lcom/motor/utillibrary/util/CacheDiskUtils;)I

    move-result v0

    return v0
.end method

.method public static getCacheCount(Lcom/motor/utillibrary/util/CacheDiskUtils;)I
    .locals 0

    .line 930
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getCacheCount()I

    move-result p0

    return p0
.end method

.method public static getCacheSize()J
    .locals 2

    .line 417
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getCacheSize(Lcom/motor/utillibrary/util/CacheDiskUtils;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCacheSize(Lcom/motor/utillibrary/util/CacheDiskUtils;)J
    .locals 2

    .line 920
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getCacheSize()J

    move-result-wide v0

    return-wide v0
.end method

.method private static getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;
    .locals 1

    .line 956
    sget-object v0, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->sDefaultCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getInstance()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 298
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDrawable(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 309
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 789
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 775
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 205
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getJSONArray(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 660
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 1

    .line 216
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 674
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 158
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getJSONObject(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 602
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 169
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;Lcom/motor/utillibrary/util/CacheDiskUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 616
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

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

    .line 347
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;",
            "Lcom/motor/utillibrary/util/CacheDiskUtils;",
            ")TT;"
        }
    .end annotation

    .line 836
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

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

    .line 362
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;TT;",
            "Lcom/motor/utillibrary/util/CacheDiskUtils;",
            ")TT;"
        }
    .end annotation

    .line 853
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 397
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getSerializable(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0

    .line 896
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getSerializable(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 408
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Ljava/lang/Object;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0

    .line 910
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 110
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getString(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/String;
    .locals 0

    .line 545
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 121
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getString(Ljava/lang/String;Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Ljava/lang/String;
    .locals 0

    .line 559
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 231
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 242
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 707
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 692
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 277
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 288
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 764
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 749
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    .line 323
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 1

    .line 334
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 821
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 806
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    .line 376
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/io/Serializable;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 1

    .line 387
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/io/Serializable;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 885
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 870
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 89
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 100
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 534
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 519
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 184
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 1

    .line 195
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 649
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 634
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 135
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 148
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;ILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;ILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 591
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 576
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[B)V
    .locals 1

    .line 43
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;[BLcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BI)V
    .locals 1

    .line 54
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->put(Ljava/lang/String;[BILcom/motor/utillibrary/util/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BILcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 477
    invoke-virtual {p3, p0, p1, p2}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BLcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 462
    invoke-virtual {p2, p0, p1}, Lcom/motor/utillibrary/util/CacheDiskUtils;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)Z
    .locals 1

    .line 436
    invoke-static {}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/motor/utillibrary/util/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->remove(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Z

    move-result p0

    return p0
.end method

.method public static remove(Ljava/lang/String;Lcom/motor/utillibrary/util/CacheDiskUtils;)Z
    .locals 0

    .line 941
    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/util/CacheDiskUtils;->remove(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setDefaultCacheDiskUtils(Lcom/motor/utillibrary/util/CacheDiskUtils;)V
    .locals 0

    .line 33
    sput-object p0, Lcom/motor/utillibrary/util/CacheDiskStaticUtils;->sDefaultCacheDiskUtils:Lcom/motor/utillibrary/util/CacheDiskUtils;

    return-void
.end method
