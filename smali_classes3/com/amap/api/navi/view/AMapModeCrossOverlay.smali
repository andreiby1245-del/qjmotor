.class public Lcom/amap/api/navi/view/AMapModeCrossOverlay;
.super Ljava/lang/Object;
.source "AMapModeCrossOverlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;,
        Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;
    }
.end annotation


# instance fields
.field private attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

.field private bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

.field private crossOverlay:Lcom/amap/api/maps/model/CrossOverlay;

.field private imageListener:Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mContext:Landroid/content/Context;

.field private mCrossImageListener:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

.field private mMainHandler:Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/maps/AMap;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    new-instance v0, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/view/AMapModeCrossOverlay$1;-><init>(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->imageListener:Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;

    .line 40
    iput-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mAMap:Lcom/amap/api/maps/AMap;

    .line 41
    iput-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mContext:Landroid/content/Context;

    .line 42
    new-instance p2, Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;-><init>(Lcom/amap/api/navi/view/AMapModeCrossOverlay;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mMainHandler:Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;

    .line 44
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 45
    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 46
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 47
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 p2, p1, 0x6

    .line 48
    div-int/lit8 p2, p2, 0xb

    .line 50
    new-instance v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-direct {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    .line 51
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    .line 53
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 p2, 0xd9

    const/16 v0, 0x5f

    invoke-static {p2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaColor:I

    .line 55
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 p2, 0x32

    const/16 v0, 0x14

    invoke-static {v2, v2, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowBorderColor:I

    .line 57
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowBorderWidth:I

    .line 59
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mContext:Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {p2, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->fArrowLineWidth:I

    .line 61
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/16 p2, 0xfd

    const/16 v0, 0x41

    const/16 v1, 0xff

    invoke-static {v1, v1, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stArrowLineColor:I

    .line 62
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->dayMode:Z

    return-void
.end method

.method static synthetic access$000(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mMainHandler:Lcom/amap/api/navi/view/AMapModeCrossOverlay$a;

    return-object p0
.end method

.method static synthetic access$100(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/maps/model/CrossOverlay;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

    return-object p0
.end method

.method static synthetic access$102(Lcom/amap/api/navi/view/AMapModeCrossOverlay;Lcom/amap/api/maps/model/CrossOverlay;)Lcom/amap/api/maps/model/CrossOverlay;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

    return-object p1
.end method

.method static synthetic access$200(Lcom/amap/api/navi/view/AMapModeCrossOverlay;)Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mCrossImageListener:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    return-object p0
.end method


# virtual methods
.method public createModelCrossBitMap([BLcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 182
    :try_start_0
    iput-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mCrossImageListener:Lcom/amap/api/navi/view/AMapModeCrossOverlay$OnCreateBitmapFinish;

    .line 184
    :cond_0
    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz p2, :cond_1

    .line 185
    invoke-virtual {p2}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    .line 187
    :cond_1
    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v0, Lcom/amap/api/maps/model/CrossOverlayOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/CrossOverlayOptions;-><init>()V

    iget-object v1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mContext:Landroid/content/Context;

    .line 188
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_vector3d_arrow_in:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setRes(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v0

    .line 187
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/AMap;->addCrossOverlay(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

    .line 189
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->imageListener:Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CrossOverlay;->setGenerateCrossImageListener(Lcom/amap/api/maps/model/CrossOverlay$GenerateCrossImageListener;)V

    .line 190
    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/CrossOverlay;->setImageMode(Z)V

    .line 191
    iget-object p2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->bitmapExtractCross:Lcom/amap/api/maps/model/CrossOverlay;

    invoke-virtual {p2, p1}, Lcom/amap/api/maps/model/CrossOverlay;->setData([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object v0, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object v0, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public hideCrossOverlay()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->crossOverlay:Lcom/amap/api/maps/model/CrossOverlay;

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/amap/api/maps/model/CrossOverlay;->remove()V

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->crossOverlay:Lcom/amap/api/maps/model/CrossOverlay;

    :cond_0
    return-void
.end method

.method public isDayMode()Z
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-boolean v0, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->dayMode:Z

    return v0
.end method

.method public setCrossOverlayLocation(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iput-object p1, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public setDayMode(Z)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iput-boolean p1, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->dayMode:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object v0, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public setWidth(I)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    iget-object v0, v0, Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;->stAreaRect:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public showCrossOverlay([B)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 150
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mAMap:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/CrossOverlayOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/CrossOverlayOptions;-><init>()V

    iget-object v2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->attr:Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setAttribute(Lcom/autonavi/base/ae/gmap/gloverlay/AVectorCrossAttr;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->mContext:Landroid/content/Context;

    .line 151
    invoke-static {v2}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/amap/api/navi/R$drawable;->amap_navi_vector3d_arrow_in:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/CrossOverlayOptions;->setRes(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/CrossOverlayOptions;

    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addCrossOverlay(Lcom/amap/api/maps/model/CrossOverlayOptions;)Lcom/amap/api/maps/model/CrossOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->crossOverlay:Lcom/amap/api/maps/model/CrossOverlay;

    .line 152
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/CrossOverlay;->setData([B)I

    .line 153
    iget-object p1, p0, Lcom/amap/api/navi/view/AMapModeCrossOverlay;->crossOverlay:Lcom/amap/api/maps/model/CrossOverlay;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/model/CrossOverlay;->setVisible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
