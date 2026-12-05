.class public final Lcom/amap/api/col/3nsl/gp;
.super Ljava/lang/Object;
.source "NativeImageDecoderSupport.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;
    .locals 8

    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 29
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 31
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "horusAssets/cloudres"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "horus_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getResourceType()I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_5

    .line 39
    sget-boolean p1, Lcom/amap/api/col/3nsl/hs;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "com.amap.api.navi"

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 40
    :goto_1
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const-string v6, "drawable"

    invoke-virtual {v3, v1, v6, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 41
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 42
    invoke-static {p0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1, v1}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 47
    iget v6, v1, Landroid/util/TypedValue;->density:I

    if-nez v6, :cond_2

    const/16 v1, 0xa0

    goto :goto_2

    .line 49
    :cond_2
    iget v6, v1, Landroid/util/TypedValue;->density:I

    const v7, 0xffff

    if-eq v6, v7, :cond_3

    .line 50
    iget v1, v1, Landroid/util/TypedValue;->density:I

    goto :goto_2

    :cond_3
    move v1, v4

    .line 53
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 55
    iget v4, p0, Landroid/util/DisplayMetrics;->densityDpi:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    if-lez v4, :cond_7

    if-lez v1, :cond_7

    int-to-float p0, v4

    int-to-float v1, v1

    div-float v5, p0, v1

    goto :goto_3

    .line 62
    :cond_5
    :try_start_2
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;->getResourceType()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_6

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "svg/"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".svg"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/ae/svg/SVG;->getFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 65
    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG;->getDocumentWidth()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/autonavi/ae/svg/SVG;->getDocumentHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p1, v1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(II)Landroid/graphics/Picture;

    move-result-object p0

    .line 66
    new-instance p1, Landroid/graphics/drawable/PictureDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 67
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 68
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    invoke-virtual {p1, v4, v4, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_3

    :cond_6
    move-object p1, v0

    move-object v3, p1

    :cond_7
    :goto_3
    if-eqz v3, :cond_9

    .line 75
    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    .line 76
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 77
    invoke-virtual {v3, p0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 78
    new-instance v1, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;

    invoke-direct {v1}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;-><init>()V

    .line 79
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setData([B)V

    .line 80
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageWidth(I)V

    .line 81
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageHeight(I)V

    .line 82
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v4, v6

    int-to-long v6, v4

    invoke-virtual {v1, v6, v7}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setSize(J)V

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setPreAlpha(Z)V

    .line 84
    invoke-virtual {v1, v5}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setImageScale(F)V

    .line 85
    invoke-virtual {v1, v2}, Lcom/autonavi/base/ae/gmap/AMapAppResourceItem;->setResourceType(I)V

    .line 86
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 87
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_8

    .line 96
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    return-object v1

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_a

    .line 96
    :goto_4
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception p0

    move-object p1, v0

    .line 92
    :goto_5
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p1, :cond_a

    goto :goto_4

    :catch_3
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_a
    :goto_6
    return-object v0

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_7
    if-eqz v0, :cond_b

    .line 96
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 101
    :cond_b
    :goto_8
    throw p0
.end method
