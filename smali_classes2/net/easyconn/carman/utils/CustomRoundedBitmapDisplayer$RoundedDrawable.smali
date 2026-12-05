.class public Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoundedDrawable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;
    }
.end annotation


# instance fields
.field protected final bitmapShader:Landroid/graphics/BitmapShader;

.field protected final cornerRadius:F

.field protected final mBitmapRect:Landroid/graphics/RectF;

.field protected final mRect:Landroid/graphics/RectF;

.field protected final margin:I

.field protected final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    int-to-float p2, p2

    iput p2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->cornerRadius:F

    iput p3, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, p3

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-direct {v0, v1, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setDither(Z)V

    return-void
.end method

.method public static getScaleMultiple(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iput v1, v0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->a:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p1, p0

    iput p1, v0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->b:F

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->cornerRadius:F

    iget-object v2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->a:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    iget v2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v4, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    sub-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {v1, v2, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->getScaleMultiple(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;

    move-result-object p1

    iget v1, p1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->a:F

    iget v2, p1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->b:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v1, v3

    :cond_0
    iget v3, p1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->a:F

    iget p1, p1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->b:F

    cmpg-float p1, v3, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    if-gez p1, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {p1, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void

    :cond_2
    sget-object v1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->a:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    iget v2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v4, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->margin:I

    sub-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {v1, v2, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->getScaleMultiple(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;

    move-result-object p1

    iget v1, p1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->a:F

    iget p1, p1, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->b:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
