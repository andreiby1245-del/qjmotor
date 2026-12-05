.class public final Lcom/helper/utils/CacheDiskStaticUtils;
.super Ljava/lang/Object;
.source "CacheDiskStaticUtils.java"


# static fields
.field private static sDefaultCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()Z
    .locals 1

    .line 439
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDiskStaticUtils;->clear(Lcom/helper/utils/CacheDiskUtils;)Z

    move-result v0

    return v0
.end method

.method public static clear(Lcom/helper/utils/CacheDiskUtils;)Z
    .locals 0

    .line 945
    invoke-virtual {p0}, Lcom/helper/utils/CacheDiskUtils;->clear()Z

    move-result p0

    return p0
.end method

.method public static getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 246
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getBitmap(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 257
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/Bitmap;
    .locals 0

    .line 726
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBitmap(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/Bitmap;
    .locals 0

    .line 712
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;)[B
    .locals 1

    .line 58
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getBytes(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)[B
    .locals 0

    .line 482
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;[B)[B
    .locals 1

    .line 69
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getBytes(Ljava/lang/String;[BLcom/helper/utils/CacheDiskUtils;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;[BLcom/helper/utils/CacheDiskUtils;)[B
    .locals 0

    .line 496
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getBytes(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static getCacheCount()I
    .locals 1

    .line 420
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getCacheCount(Lcom/helper/utils/CacheDiskUtils;)I

    move-result v0

    return v0
.end method

.method public static getCacheCount(Lcom/helper/utils/CacheDiskUtils;)I
    .locals 0

    .line 924
    invoke-virtual {p0}, Lcom/helper/utils/CacheDiskUtils;->getCacheCount()I

    move-result p0

    return p0
.end method

.method public static getCacheSize()J
    .locals 2

    .line 411
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getCacheSize(Lcom/helper/utils/CacheDiskUtils;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCacheSize(Lcom/helper/utils/CacheDiskUtils;)J
    .locals 2

    .line 914
    invoke-virtual {p0}, Lcom/helper/utils/CacheDiskUtils;->getCacheSize()J

    move-result-wide v0

    return-wide v0
.end method

.method private static getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;
    .locals 1

    .line 949
    sget-object v0, Lcom/helper/utils/CacheDiskStaticUtils;->sDefaultCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/helper/utils/CacheDiskUtils;->getInstance()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 292
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getDrawable(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 303
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 783
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getDrawable(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 769
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    .line 199
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getJSONArray(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 654
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 1

    .line 210
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONArray;
    .locals 0

    .line 668
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getJSONArray(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 152
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getJSONObject(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 596
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 163
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDiskUtils;)Lorg/json/JSONObject;
    .locals 0

    .line 610
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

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

    .line 341
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;",
            "Lcom/helper/utils/CacheDiskUtils;",
            ")TT;"
        }
    .end annotation

    .line 830
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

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

    .line 356
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;TT;",
            "Lcom/helper/utils/CacheDiskUtils;",
            ")TT;"
        }
    .end annotation

    .line 847
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->getParcelable(Ljava/lang/String;Landroid/os/Parcelable$Creator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 391
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getSerializable(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0

    .line 890
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getSerializable(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 402
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getSerializable(Ljava/lang/String;Ljava/lang/Object;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/Object;
    .locals 0

    .line 904
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getSerializable(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 104
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getString(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/String;
    .locals 0

    .line 539
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 115
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->getString(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Ljava/lang/String;
    .locals 0

    .line 553
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 225
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 236
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 701
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 686
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 271
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 282
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 758
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 743
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 1

    .line 317
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;I)V
    .locals 1

    .line 328
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 815
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Landroid/os/Parcelable;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 800
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1

    .line 370
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/io/Serializable;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 1

    .line 381
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/io/Serializable;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 879
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/io/Serializable;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 864
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 83
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 94
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 528
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 513
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 178
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 1

    .line 189
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 643
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONArray;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 628
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 129
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 142
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;ILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;ILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 585
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 570
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[B)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;[BLcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BI)V
    .locals 1

    .line 48
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->put(Ljava/lang/String;[BILcom/helper/utils/CacheDiskUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BILcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 471
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;[BI)V

    return-void
.end method

.method public static put(Ljava/lang/String;[BLcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 456
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/CacheDiskUtils;->put(Ljava/lang/String;[B)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)Z
    .locals 1

    .line 430
    invoke-static {}, Lcom/helper/utils/CacheDiskStaticUtils;->getDefaultCacheDiskUtils()Lcom/helper/utils/CacheDiskUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/CacheDiskStaticUtils;->remove(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Z

    move-result p0

    return p0
.end method

.method public static remove(Ljava/lang/String;Lcom/helper/utils/CacheDiskUtils;)Z
    .locals 0

    .line 935
    invoke-virtual {p1, p0}, Lcom/helper/utils/CacheDiskUtils;->remove(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setDefaultCacheDiskUtils(Lcom/helper/utils/CacheDiskUtils;)V
    .locals 0

    .line 27
    sput-object p0, Lcom/helper/utils/CacheDiskStaticUtils;->sDefaultCacheDiskUtils:Lcom/helper/utils/CacheDiskUtils;

    return-void
.end method
