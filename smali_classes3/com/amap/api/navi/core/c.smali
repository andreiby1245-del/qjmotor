.class public final Lcom/amap/api/navi/core/c;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieObserverImpl.java"

# interfaces
.implements Lcom/autonavi/amap/navicore/eyrie/AMapNaviCoreEyrieObserver;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3nsl/gn;

.field private c:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/gn;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/amap/api/navi/core/c;->d:Z

    .line 50
    iput-object p1, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    .line 51
    iput-object p2, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/c;)Lcom/amap/api/col/3nsl/gn;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    return-object p0
.end method


# virtual methods
.method public final getAnimCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isInAnimation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final loadAssetXmlData(Ljava/lang/String;)Lcom/autonavi/ae/eyrie/ResourceWrapper;
    .locals 4

    .line 176
    :try_start_0
    new-instance v0, Lcom/autonavi/ae/eyrie/ResourceWrapper;

    invoke-direct {v0}, Lcom/autonavi/ae/eyrie/ResourceWrapper;-><init>()V

    .line 177
    iget-object v1, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "eyrie/cloudres"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".xml"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/api/col/3nsl/hd;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/ae/eyrie/ResourceWrapper;->data:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final loadResourceData(II)Lcom/autonavi/ae/eyrie/ResourceWrapper;
    .locals 3

    .line 156
    :try_start_0
    new-instance p1, Lcom/autonavi/ae/eyrie/ResourceWrapper;

    invoke-direct {p1}, Lcom/autonavi/ae/eyrie/ResourceWrapper;-><init>()V

    const v0, 0x35b61

    if-ne v0, p2, :cond_0

    .line 158
    iget-object p2, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    const-string v0, "eyrie/lottie_overspeed_pulse.zip"

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hd;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p1, Lcom/autonavi/ae/eyrie/ResourceWrapper;->data:[B

    return-object p1

    :cond_0
    const v0, 0x35b62

    if-ne v0, p2, :cond_1

    .line 160
    iget-object p2, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    const-string v0, "eyrie/navi_speed_view.zip"

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hd;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p1, Lcom/autonavi/ae/eyrie/ResourceWrapper;->data:[B

    return-object p1

    :cond_1
    const v0, 0x35b65

    if-ne v0, p2, :cond_2

    .line 162
    iget-object p2, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    const-string v0, "eyrie/lottie_traffic_light.zip"

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hd;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p1, Lcom/autonavi/ae/eyrie/ResourceWrapper;->data:[B

    return-object p1

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eyrie"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3nsl/go;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".dat"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/amap/api/col/3nsl/hd;->a(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p1, Lcom/autonavi/ae/eyrie/ResourceWrapper;->data:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final loadTextureData(II)Lcom/autonavi/ae/eyrie/TextureWrapper;
    .locals 8

    const/4 p1, 0x0

    .line 64
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/hs;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "com.amap.api.navi"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 65
    :goto_0
    sget-object v1, Lcom/amap/api/col/3nsl/go;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 68
    iget-object v1, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v1, p2, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-gtz v0, :cond_2

    .line 70
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "svg/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, ".svg"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/autonavi/ae/svg/SVG;->getFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/autonavi/ae/svg/SVG;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 73
    invoke-virtual {p2, p1}, Lcom/autonavi/ae/svg/SVG;->renderToPicture(Lcom/autonavi/ae/svg/RenderOptions;)Landroid/graphics/Picture;

    move-result-object p2

    .line 74
    new-instance v0, Landroid/graphics/drawable/PictureDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 75
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 76
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_9

    .line 81
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    .line 82
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 84
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 86
    new-instance v3, Lcom/autonavi/ae/eyrie/TextureWrapper;

    invoke-direct {v3}, Lcom/autonavi/ae/eyrie/TextureWrapper;-><init>()V

    .line 87
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Lcom/autonavi/ae/eyrie/TextureWrapper;->width:F

    .line 88
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Lcom/autonavi/ae/eyrie/TextureWrapper;->height:F

    .line 89
    iput-object v2, v3, Lcom/autonavi/ae/eyrie/TextureWrapper;->data:[B

    .line 90
    iput v1, v3, Lcom/autonavi/ae/eyrie/TextureWrapper;->scale:F

    const/4 v1, 0x4

    .line 91
    iput v1, v3, Lcom/autonavi/ae/eyrie/TextureWrapper;->type:I

    .line 92
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 93
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object v3

    .line 97
    :cond_2
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 98
    iget-object v3, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0, p2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :try_start_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 100
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 102
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 107
    iget v6, p2, Landroid/util/TypedValue;->density:I

    if-nez v6, :cond_3

    const/16 p2, 0xa0

    goto :goto_2

    .line 109
    :cond_3
    iget v6, p2, Landroid/util/TypedValue;->density:I

    const v7, 0xffff

    if-eq v6, v7, :cond_4

    .line 110
    iget p2, p2, Landroid/util/TypedValue;->density:I

    goto :goto_2

    :cond_4
    move p2, v2

    .line 113
    :goto_2
    iget-object v6, p0, Lcom/amap/api/navi/core/c;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 115
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    if-lez v6, :cond_6

    if-lez p2, :cond_6

    int-to-float v1, v6

    int-to-float p2, p2

    div-float/2addr v1, p2

    .line 122
    :cond_6
    new-instance p2, Lcom/autonavi/ae/eyrie/TextureWrapper;

    invoke-direct {p2}, Lcom/autonavi/ae/eyrie/TextureWrapper;-><init>()V

    .line 123
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iput v6, p2, Lcom/autonavi/ae/eyrie/TextureWrapper;->width:F

    .line 124
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    iput v6, p2, Lcom/autonavi/ae/eyrie/TextureWrapper;->height:F

    .line 125
    iput-object v5, p2, Lcom/autonavi/ae/eyrie/TextureWrapper;->data:[B

    .line 126
    iput v1, p2, Lcom/autonavi/ae/eyrie/TextureWrapper;->scale:F

    .line 127
    iput v2, p2, Lcom/autonavi/ae/eyrie/TextureWrapper;->type:I

    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_7

    .line 136
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 138
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 144
    :cond_7
    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 146
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_5
    return-object p2

    :catchall_0
    move-object v4, p1

    goto :goto_6

    :catchall_1
    move-object v0, p1

    move-object v4, v0

    :catchall_2
    :goto_6
    if-eqz v0, :cond_8

    .line 136
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception p2

    .line 138
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_7
    if-eqz v4, :cond_9

    .line 144
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_8

    :catch_3
    move-exception p2

    .line 146
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_9
    :goto_8
    return-object p1
.end method

.method public final naviEventTypeHighlightChange(J)V
    .locals 0

    return-void
.end method

.method public final removeAllAnimations(Z)V
    .locals 0

    return-void
.end method

.method public final requireMapRefresh(I)V
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setRenderFps(I)V

    :cond_0
    return-void
.end method

.method public final setEyrieViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/amap/api/navi/core/c;->c:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;

    return-void
.end method

.method public final setMapStatus(Lcom/autonavi/ae/maps/CoreMapOperatorStatus;)V
    .locals 8

    .line 211
    :try_start_0
    iget-wide v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapCenterLon:D

    iget-wide v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapCenterLat:D

    iget v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->screenAnchorX:F

    iget v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->screenAnchorY:F

    iget v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapAngle:F

    iget v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->cameraDegree:F

    iget v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapLevel:F

    iget v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->duration:I

    iget-boolean v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapCenterValid:Z

    iget-boolean v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapProjectValid:Z

    iget-boolean v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapAngleValid:Z

    iget-boolean v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isCameraDegreeValid:Z

    iget-boolean v0, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapLevelValid:Z

    .line 227
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    :goto_0
    return-void

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    .line 237
    iget-boolean v1, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapProjectValid:Z

    if-eqz v1, :cond_2

    .line 238
    iget-object v1, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gn;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->screenAnchorX:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/gn;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->screenAnchorY:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/AMap;->setPointToCenter(II)V

    .line 241
    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getCameraPosition()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    .line 243
    invoke-static {}, Lcom/amap/api/maps/model/CameraPosition;->builder()Lcom/amap/api/maps/model/CameraPosition$Builder;

    move-result-object v2

    .line 245
    iget-boolean v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapCenterValid:Z

    if-eqz v3, :cond_3

    .line 246
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-wide v4, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapCenterLat:D

    iget-wide v6, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapCenterLon:D

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->target(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/CameraPosition$Builder;

    .line 249
    :cond_3
    iget-boolean v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapAngleValid:Z

    if-eqz v3, :cond_4

    .line 250
    iget v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapAngle:F

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    goto :goto_1

    .line 252
    :cond_4
    iget v3, v1, Lcom/amap/api/maps/model/CameraPosition;->bearing:F

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->bearing(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    .line 255
    :goto_1
    iget-boolean v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isCameraDegreeValid:Z

    if-eqz v3, :cond_5

    .line 256
    iget v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->cameraDegree:F

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    goto :goto_2

    .line 258
    :cond_5
    iget v3, v1, Lcom/amap/api/maps/model/CameraPosition;->tilt:F

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/CameraPosition$Builder;->tilt(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    .line 261
    :goto_2
    iget v1, v1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    .line 262
    iget-object v3, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/gn;->getViewOptions()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 263
    invoke-virtual {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/gn;->getMapShowMode()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    .line 264
    iget-object v1, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gn;->getLockZoom()I

    move-result v1

    int-to-float v1, v1

    goto :goto_3

    .line 265
    :cond_6
    iget-boolean v3, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->isMapLevelValid:Z

    if-eqz v3, :cond_7

    .line 266
    iget v1, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->mapLevel:F

    .line 268
    :cond_7
    :goto_3
    invoke-virtual {v2, v1}, Lcom/amap/api/maps/model/CameraPosition$Builder;->zoom(F)Lcom/amap/api/maps/model/CameraPosition$Builder;

    .line 270
    iget v1, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->duration:I

    if-lez v1, :cond_8

    .line 271
    iget-object v1, p0, Lcom/amap/api/navi/core/c;->b:Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gn;->d()V

    .line 272
    invoke-virtual {v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    iget p1, p1, Lcom/autonavi/ae/maps/CoreMapOperatorStatus;->duration:I

    int-to-long v2, p1

    new-instance p1, Lcom/amap/api/navi/core/c$1;

    invoke-direct {p1, p0}, Lcom/amap/api/navi/core/c$1;-><init>(Lcom/amap/api/navi/core/c;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/amap/api/maps/AMap;->animateCamera(Lcom/amap/api/maps/CameraUpdate;JLcom/amap/api/maps/AMap$CancelableCallback;)V

    return-void

    .line 285
    :cond_8
    invoke-virtual {v2}, Lcom/amap/api/maps/model/CameraPosition$Builder;->build()Lcom/amap/api/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/CameraUpdateFactory;->newCameraPosition(Lcom/amap/api/maps/model/CameraPosition;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final showOrHideCrossImage(Z)V
    .locals 1

    .line 295
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/core/c;->d:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 298
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/navi/core/c;->d:Z

    .line 300
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->c:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;

    if-eqz v0, :cond_1

    .line 301
    invoke-interface {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;->showOrHideCrossImage(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final speedViewShowOrHideIntervalSegment(ZF)V
    .locals 1

    .line 311
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/c;->c:Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;

    if-eqz v0, :cond_0

    .line 312
    invoke-interface {v0, p1, p2}, Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;->speedViewShowOrHideIntervalSegment(ZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 315
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
