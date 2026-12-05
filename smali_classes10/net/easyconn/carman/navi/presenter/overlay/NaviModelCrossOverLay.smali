.class public Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;
.super Ljava/lang/Object;
.source "NaviModelCrossOverLay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NaviModelCrossOverLay"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/maps/AMap;

.field private c:Lcom/amap/api/maps/model/CrossOverlay;

.field private d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

.field private e:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

.field private f:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;

.field private g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

.field public tempCo:Lcom/amap/api/maps/model/CrossOverlay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;

    invoke-direct {p1, p0, p0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;-><init>(Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->f:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->e:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;->onGenerateComplete(Landroid/graphics/Bitmap;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, p2, v0, p3}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;ZLcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V

    return-void
.end method

.method public draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;ZLcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V
    .locals 5

    .line 58
    sget-object v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "draw showCrossOverlay = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 61
    array-length v1, p1

    if-lez v1, :cond_3

    .line 62
    iput-object p4, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->e:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    .line 63
    new-instance p4, Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    invoke-direct {p4, v1, v2}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;-><init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V

    iput-object p4, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {v1}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {p4, v1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->setDayMode(Z)V

    if-eqz p3, :cond_1

    .line 66
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->setWidth(I)V

    .line 67
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->setHeight(I)V

    .line 68
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-virtual {p3, p2}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->setCrossOverlayLocation(Landroid/graphics/Rect;)V

    .line 69
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->showCrossOverlay([B)V

    return-void

    .line 72
    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz p3, :cond_2

    .line 73
    invoke-virtual {p3}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    const/4 p3, 0x0

    .line 74
    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    .line 76
    :cond_2
    new-instance p3, Landroid/graphics/Rect;

    iget p4, p2, Landroid/graphics/Rect;->right:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, v1

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    invoke-direct {p3, v4, v4, p4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "draw  rect = "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    iget-object p4, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    invoke-static {p3, p4, p2}, Lcom/amap/api/reflect/AMapReflectUtil;->getModelCrossOverlayOptions(Landroid/content/Context;Lcom/amap/api/maps/AMap;Landroid/graphics/Rect;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 80
    iget-object p3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    invoke-virtual {p3, p2}, Lcom/amap/api/maps/AMap;->addCrossOverlay(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    .line 81
    invoke-virtual {p2, v3}, Lcom/amap/api/maps/model/CrossOverlay;->setImageMode(Z)V

    .line 82
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/CrossOverlay;->setData([B)I

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->f:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;

    invoke-virtual {p1, p2}, Lcom/amap/api/maps/model/CrossOverlay;->setGenerateCrossImageListener(Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;)V

    :cond_3
    return-void
.end method

.method public draw(Lcom/amap/api/navi/model/AMapModelCross;Landroid/graphics/Rect;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    const-string p2, "draw() return because area empty"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "ec_vector3d_arrow_in.png"

    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    new-instance v3, Lcom/amap/api/maps/model/CrossOverlayOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/CrossOverlayOptions;-><init>()V

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setRes(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->addCrossOverlay(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 16
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    :try_start_2
    sget-object v3, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    .line 21
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 24
    sget-object v2, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_0
    if-eqz v2, :cond_1

    .line 25
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p2

    .line 28
    sget-object v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    :cond_1
    :goto_1
    throw p1

    .line 33
    :cond_2
    :goto_2
    sget-object v0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "draw() mAMap.addCrossOverlay() "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v2, :cond_6

    .line 35
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 36
    new-instance v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-direct {v3}, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;-><init>()V

    iput-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 v5, 0xd9

    const/16 v6, 0x5f

    .line 37
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iput v5, v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaColor:I

    .line 38
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 v5, 0x32

    const/16 v6, 0x14

    invoke-static {v1, v1, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iput v5, v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowBorderColor:I

    .line 39
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 v5, 0xff

    const/16 v6, 0xfd

    const/16 v7, 0x41

    invoke-static {v5, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    iput v8, v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowLineColor:I

    .line 40
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-static {v5, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iput v5, v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowLineColor:I

    .line 41
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 43
    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v4, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    iput v6, v5, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowBorderWidth:I

    .line 44
    iget-object v5, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v4, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowLineWidth:I

    .line 47
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iput-object p2, v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    .line 48
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    if-eqz p2, :cond_5

    .line 49
    invoke-virtual {p2}, Lcom/amap/api/maps/AMap;->getMapType()I

    move-result p2

    const/4 v5, 0x4

    if-ne p2, v5, :cond_4

    move p2, v4

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    iput-boolean p2, v3, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->dayMode:Z

    .line 51
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->d:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    .line 52
    invoke-virtual {v2, p2}, Lcom/amap/api/maps/model/CrossOverlay;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)V

    .line 53
    iget-object p2, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapModelCross;->getPicBuf1()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/CrossOverlay;->setData([B)I

    move-result p1

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "draw() mCrossOverLay.setData() ret: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_6

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {p1, v4}, Lcom/amap/api/maps/model/CrossOverlay;->setVisible(Z)V

    return v4

    :cond_6
    return v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->removeModelCrossOverLay()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->b:Lcom/amap/api/maps/AMap;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->e:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->f:Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay$OnCreateBitmapListener;->a()V

    return-void
.end method

.method public removeModelCrossOverLay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->g:Lcom/amap/api/navi/view/AMapModeCrossOverlay;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->hideCrossOverlay()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 6
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->c:Lcom/amap/api/maps/model/CrossOverlay;

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 10
    iput-object v1, p0, Lnet/easyconn/carman/navi/presenter/overlay/NaviModelCrossOverLay;->tempCo:Lcom/amap/api/maps/model/CrossOverlay;

    :cond_2
    return-void
.end method
