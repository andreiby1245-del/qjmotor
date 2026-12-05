.class public Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;
.super Ljava/lang/Object;
.source "BitmapUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 0

    .line 41
    invoke-static/range {p0 .. p5}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->saveBitmapToDirQ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    return-void
.end method

.method public static addWatermark(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIZI)Landroid/graphics/Bitmap;
    .locals 9

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/16 v2, 0x5a

    if-eq p6, v2, :cond_1

    const/16 v2, 0xb4

    if-eq p6, v2, :cond_0

    const/16 v2, 0x10e

    if-eq p6, v2, :cond_1

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {p1, p6}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->adjustBitmapRotation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_1
    invoke-static {p1, p6}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->adjustBitmapRotation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    move v8, v1

    move v1, v0

    move v0, v8

    .line 100
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p6

    .line 101
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v3, v0

    int-to-float p2, p2

    div-float/2addr v3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v4, v3, p2

    if-lez v4, :cond_2

    move v3, p2

    goto :goto_1

    :cond_2
    float-to-double v4, v3

    const-wide v6, 0x3fd999999999999aL    # 0.4

    cmpg-double p2, v4, v6

    if-gez p2, :cond_3

    const v3, 0x3ecccccd    # 0.4f

    :cond_3
    :goto_1
    int-to-float p2, p6

    mul-float/2addr p2, v3

    float-to-int p2, p2

    int-to-float p6, v2

    mul-float/2addr p6, v3

    float-to-int p6, p6

    const/4 v2, 0x1

    .line 107
    invoke-static {p0, p2, p6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 109
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 111
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p5, :cond_4

    int-to-float p2, p3

    sub-int/2addr v1, p6

    sub-int/2addr v1, p4

    int-to-float p3, v1

    .line 113
    invoke-virtual {v3, p0, p2, p3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    sub-int/2addr v0, p3

    sub-int/2addr v0, p2

    int-to-float p2, v0

    sub-int/2addr v1, p6

    sub-int/2addr v1, p4

    int-to-float p3, v1

    .line 116
    invoke-virtual {v3, p0, p2, p3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 119
    :goto_2
    invoke-static {p0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    return-object p1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "AlbumBuilder: \u52a0\u6c34\u5370\u7684\u539f\u56fe\u5bbd\u6216\u9ad8\u4e0d\u80fd\u4e3a0\uff01"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static addWatermarkWithText(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;IIZI)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p7

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    cmpl-float v8, v7, v5

    if-eqz v8, :cond_6

    cmpl-float v7, v7, v6

    if-eqz v7, :cond_6

    const/16 v7, 0x5a

    if-eq v4, v7, :cond_1

    const/16 v7, 0xb4

    if-eq v4, v7, :cond_0

    const/16 v7, 0x10e

    if-eq v4, v7, :cond_1

    goto :goto_0

    .line 155
    :cond_0
    invoke-static {v0, v4}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->adjustBitmapRotation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 149
    :cond_1
    invoke-static {v0, v4}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->adjustBitmapRotation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    move/from16 v16, v6

    move v6, v5

    move/from16 v5, v16

    .line 159
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    .line 160
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    move/from16 v8, p2

    int-to-float v8, v8

    div-float v8, v5, v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    if-lez v10, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    float-to-double v9, v8

    const-wide v11, 0x3fd999999999999aL    # 0.4

    cmpg-double v9, v9, v11

    if-gez v9, :cond_3

    const v8, 0x3ecccccd    # 0.4f

    :cond_3
    :goto_1
    mul-float/2addr v4, v8

    mul-float/2addr v7, v8

    float-to-int v8, v4

    float-to-int v9, v7

    const/4 v10, 0x1

    move-object/from16 v11, p0

    .line 166
    invoke-static {v11, v8, v9, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 168
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 170
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    .line 171
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v12, -0x1

    .line 172
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    const/high16 v13, 0x40400000    # 3.0f

    div-float/2addr v12, v13

    .line 174
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    const/4 v13, 0x0

    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v11, v1, v13, v14, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-eqz p6, :cond_4

    int-to-float v13, v2

    add-float/2addr v13, v4

    .line 179
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    sub-float v14, v6, v14

    iget v15, v12, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    sub-float/2addr v14, v15

    int-to-float v15, v3

    sub-float/2addr v14, v15

    .line 178
    invoke-virtual {v9, v1, v13, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    int-to-float v13, v2

    sub-float v13, v5, v13

    .line 181
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    iget v14, v12, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    sub-float/2addr v13, v14

    .line 182
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    sub-float v14, v6, v14

    iget v15, v12, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    sub-float/2addr v14, v15

    int-to-float v15, v3

    sub-float/2addr v14, v15

    .line 181
    invoke-virtual {v9, v1, v13, v14, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 185
    :goto_2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 186
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v10, 0x40c00000    # 6.0f

    if-eqz p6, :cond_5

    int-to-float v2, v2

    .line 189
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v6, v4

    int-to-float v3, v3

    sub-float/2addr v6, v3

    div-float/2addr v7, v10

    sub-float/2addr v6, v7

    .line 188
    invoke-virtual {v9, v8, v2, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v5, v11

    int-to-float v2, v2

    sub-float/2addr v5, v2

    div-float/2addr v4, v10

    sub-float/2addr v5, v4

    .line 194
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v6, v2

    int-to-float v2, v3

    sub-float/2addr v6, v2

    div-float/2addr v7, v10

    sub-float/2addr v6, v7

    .line 192
    invoke-virtual {v9, v8, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 197
    :goto_3
    invoke-static {v8}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    return-object v0

    .line 144
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AlbumBuilder: \u52a0\u6c34\u5370\u7684\u539f\u56fe\u5bbd\u6216\u9ad8\u4e0d\u80fd\u4e3a0\uff01"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static adjustBitmapRotation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 388
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, p1

    .line 389
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/16 v1, 0x5a

    if-ne p1, v1, :cond_0

    .line 392
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    goto :goto_0

    .line 395
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    .line 396
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    const/16 v2, 0x9

    .line 399
    new-array v2, v2, [F

    .line 400
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x2

    .line 402
    aget v3, v2, v3

    const/4 v4, 0x5

    .line 403
    aget v2, v2, v4

    sub-float/2addr p1, v3

    sub-float/2addr v1, v2

    .line 405
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 407
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 409
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 410
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 411
    invoke-virtual {v2, p0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object p1
.end method

.method public static calculateLocalImageSizeThroughBitmapOptions(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 379
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 380
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 382
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->width:I

    .line 383
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->height:I

    return-void
.end method

.method public static createBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 348
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 349
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static needChangeWidthAndHeight(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 362
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    invoke-direct {v0, p0}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 363
    const-string p0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 367
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static recycle(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public static recycle(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 63
    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static varargs recycle([Landroid/graphics/Bitmap;)V
    .locals 3

    .line 56
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 57
    invoke-static {v2}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static saveBitmapToDir(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 8

    .line 216
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 266
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static saveBitmapToDirQ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 2

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 275
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ".png"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 277
    new-instance p4, Landroid/content/ContentValues;

    invoke-direct {p4}, Landroid/content/ContentValues;-><init>()V

    .line 278
    const-string v0, "_display_name"

    invoke-virtual {p4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    const-string p2, "mime_type"

    const-string v0, "image/png"

    invoke-virtual {p4, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 281
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    .line 282
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-virtual {v0, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 286
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "DCIM/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "relative_path"

    invoke-virtual {p4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 290
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p2

    .line 292
    const-string v0, "mounted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 293
    const-string p2, "external"

    invoke-static {p2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    .line 295
    :cond_1
    sget-object p2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 298
    :goto_0
    invoke-virtual {p1, p2, p4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_2

    .line 300
    new-instance p1, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$2;

    invoke-direct {p1, p5}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$2;-><init>(Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 310
    :cond_2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    .line 311
    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p3, p4, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    if-eqz p1, :cond_3

    .line 313
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 314
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 316
    :cond_3
    new-instance p1, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;

    invoke-direct {p1, p0, p2, p5}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 328
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 329
    new-instance p2, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;

    invoke-direct {p2, p5, p1}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;-><init>(Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;Ljava/io/IOException;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
