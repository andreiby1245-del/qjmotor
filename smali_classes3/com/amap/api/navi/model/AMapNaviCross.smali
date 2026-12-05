.class public Lcom/amap/api/navi/model/AMapNaviCross;
.super Ljava/lang/Object;
.source "AMapNaviCross.java"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mHeight:I

.field private mPicFormat:I

.field private mWidth:I


# direct methods
.method public constructor <init>(I[B[B)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    :try_start_0
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mPicFormat:I

    .line 31
    array-length p1, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 32
    array-length p2, p3

    invoke-static {p3, v0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 33
    invoke-direct {p0, p2, p1}, Lcom/amap/api/navi/model/AMapNaviCross;->eraseArrayBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mHeight:I

    .line 36
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mWidth:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private eraseArrayBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v3, v7

    .line 56
    new-array v1, v8, [I

    .line 57
    new-array v9, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p1

    .line 58
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v10, v1

    move-object v0, p2

    move-object v1, v9

    .line 59
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v8, :cond_2

    .line 62
    aget v2, v10, p2

    const v4, -0xff01

    if-ne v2, v4, :cond_1

    .line 63
    aget v2, v1, p2

    aput v2, v10, p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v3, v7, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mHeight:I

    return v0
.end method

.method public getPicFormat()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mPicFormat:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCross;->mWidth:I

    return v0
.end method
