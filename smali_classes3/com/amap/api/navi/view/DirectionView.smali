.class public Lcom/amap/api/navi/view/DirectionView;
.super Landroid/widget/ImageView;
.source "DirectionView.java"


# instance fields
.field private height:I

.field private mDirectionBitmap:Landroid/graphics/Bitmap;

.field private mLastAngle:I

.field private mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/DirectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/DirectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/amap/api/navi/R$drawable;->amap_navi_over_data_yaw_icon:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/DirectionView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p1, p0, Lcom/amap/api/navi/view/DirectionView;->mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 43
    iget-object p1, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/DirectionView;->width:I

    .line 44
    iget-object p1, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/DirectionView;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getDirectionBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 71
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/DirectionView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 72
    iget v1, p0, Lcom/amap/api/navi/view/DirectionView;->mLastAngle:I

    int-to-float v1, v1

    iget v2, p0, Lcom/amap/api/navi/view/DirectionView;->width:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/amap/api/navi/view/DirectionView;->height:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 73
    iget-object v0, p0, Lcom/amap/api/navi/view/DirectionView;->mPaintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 74
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public recycleResource()V
    .locals 1

    .line 106
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setDirectionBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/amap/api/navi/view/DirectionView;->mDirectionBitmap:Landroid/graphics/Bitmap;

    .line 133
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/DirectionView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setRotate(F)V
    .locals 1

    .line 90
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/view/DirectionView;->mLastAngle:I

    float-to-int p1, p1

    if-ne v0, p1, :cond_0

    return-void

    .line 93
    :cond_0
    iput p1, p0, Lcom/amap/api/navi/view/DirectionView;->mLastAngle:I

    .line 94
    invoke-virtual {p0}, Lcom/amap/api/navi/view/DirectionView;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
