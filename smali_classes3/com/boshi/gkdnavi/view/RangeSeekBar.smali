.class public Lcom/boshi/gkdnavi/view/RangeSeekBar;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "Landroid/widget/ImageView;"
    }
.end annotation


# static fields
.field public static final ACTION_POINTER_INDEX_MASK:I = 0xff00

.field public static final ACTION_POINTER_INDEX_SHIFT:I = 0x8

.field public static final ACTION_POINTER_UP:I = 0x6

.field public static final DEFAULT_COLOR:I

.field public static final INVALID_POINTER_ID:I = 0xff

.field private static final TAG:Ljava/lang/String; = "RangeSeekBar"


# instance fields
.field private final DOLLAR:Ljava/lang/String;

.field private final absoluteMaxValue:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final absoluteMaxValuePrim:D

.field private final absoluteMinValue:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final absoluteMinValuePrim:D

.field private listener:Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mActivePointerId:I

.field private mDownMotionX:F

.field private mIsDragging:Z

.field private mScaledTouchSlop:I

.field mTouchProgressOffset:F

.field private normalizedMaxValue:D

.field private normalizedMinValue:D

.field private notifyWhileDragging:Z

.field private final numberType:Lcom/boshi/gkdnavi/view/bsdzcase;

.field private final padding:F

.field private final paint:Landroid/graphics/Paint;

.field private pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

.field private final thumbHalfHeight:F

.field private final thumbHalfWidth:F

.field private final thumbImage:Landroid/graphics/Bitmap;

.field private final thumbPressedImage:Landroid/graphics/Bitmap;

.field private final thumbValuePaint:Landroid/graphics/Paint;

.field private final thumbWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb5

    const/16 v1, 0xe5

    const/16 v2, 0xff

    const/16 v3, 0x33

    .line 1
    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->DEFAULT_COLOR:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string/jumbo p3, "\uffe5"

    iput-object p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->DOLLAR:Ljava/lang/String;

    .line 3
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->paint:Landroid/graphics/Paint;

    .line 4
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getThumbValuePaint()Landroid/graphics/Paint;

    move-result-object p3

    iput-object p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_range_seek_bar_imb:I

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbImage:Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_range_seek_bar_imb_pressed:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbPressedImage:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbWidth:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 9
    iput v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    .line 10
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v2

    iput p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    .line 11
    iput v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 16
    iput-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    const/4 p3, 0x0

    .line 17
    iput-object p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->notifyWhileDragging:Z

    const/16 p3, 0xff

    .line 38
    iput p3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    .line 63
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValue:Ljava/lang/Number;

    .line 64
    iput-object p2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValue:Ljava/lang/Number;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValuePrim:D

    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    iput-wide p2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValuePrim:D

    .line 67
    invoke-static {p1}, Lcom/boshi/gkdnavi/view/bsdzcase;->fromNumber(Ljava/lang/Number;)Lcom/boshi/gkdnavi/view/bsdzcase;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->numberType:Lcom/boshi/gkdnavi/view/bsdzcase;

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 74
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->init()V

    return-void
.end method

.method private attemptClaimDrag()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private drawThumb(FZLandroid/graphics/Canvas;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbPressedImage:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbImage:Landroid/graphics/Bitmap;

    :goto_0
    iget v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr p1, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawThumbMaxValue(FLjava/lang/String;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uffe5"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getSelectedMinValue()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    .line 5
    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float v1, p1, v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-direct {p0, v2, p2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    add-float/2addr v1, v2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-ltz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-direct {p0, v0, p2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v2

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 14
    :cond_0
    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr p1, v1

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    sget-object v4, Lcom/boshi/gkdnavi/view/bsdzchar;->MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

    if-ne v1, v4, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr p1, v1

    sub-float/2addr p1, v2

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, v0, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v2

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v2

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawThumbMinValue(FLjava/lang/String;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr v0, v1

    sub-float v1, p1, v1

    .line 4
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-direct {p0, v2, p2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v2

    add-float/2addr v1, v2

    cmpl-float v2, v1, v0

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-ltz v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    sget-object v2, Lcom/boshi/gkdnavi/view/bsdzchar;->MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

    if-ne p1, v2, :cond_0

    .line 10
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    sub-float/2addr v0, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr p1, v1

    sub-float/2addr p1, v3

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p3, p2, v0, p1, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result p1

    sub-float/2addr v1, p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    iget v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr p1, v0

    sub-float/2addr p1, v3

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p3, p2, v1, p1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 27
    :cond_1
    iget v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfHeight:F

    sub-float/2addr v0, v1

    sub-float/2addr v0, v3

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private evalPressedThumb(F)Lcom/boshi/gkdnavi/view/bsdzchar;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    invoke-direct {p0, p1, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->isInThumbRange(FD)Z

    move-result v0

    .line 2
    iget-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    invoke-direct {p0, p1, v1, v2}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->isInThumbRange(FD)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    sget-object p1, Lcom/boshi/gkdnavi/view/bsdzchar;->MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

    return-object p1

    :cond_0
    sget-object p1, Lcom/boshi/gkdnavi/view/bsdzchar;->MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    .line 12
    sget-object p1, Lcom/boshi/gkdnavi/view/bsdzchar;->MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    .line 14
    sget-object p1, Lcom/boshi/gkdnavi/view/bsdzchar;->MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private getFontHeight(Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 2
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p1

    return v0
.end method

.method private getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method private getThumbValuePaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x10000

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/high16 v1, 0x42480000    # 50.0f

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method

.method private final init()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mScaledTouchSlop:I

    return-void
.end method

.method private isInThumbRange(FD)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private normalizedToScreen(D)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    float-to-double v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-double v2, v2

    mul-double/2addr p1, v2

    add-double/2addr p1, v0

    double-to-float p1, p1

    return p1
.end method

.method private normalizedToValue(D)Ljava/lang/Number;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->numberType:Lcom/boshi/gkdnavi/view/bsdzcase;

    iget-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValuePrim:D

    iget-wide v3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValuePrim:D

    sub-double/2addr v3, v1

    mul-double/2addr v3, p1

    add-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/boshi/gkdnavi/view/bsdzcase;->toNumber(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method private final onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mDownMotionX:F

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    :cond_1
    return-void
.end method

.method private screenToNormalized(F)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    cmpg-float v3, v0, v2

    const-wide/16 v4, 0x0

    if-gtz v3, :cond_0

    return-wide v4

    :cond_0
    sub-float/2addr p1, v1

    sub-float/2addr v0, v2

    div-float/2addr p1, v0

    float-to-double v0, p1

    .line 7
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private final trackTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 4
    sget-object v0, Lcom/boshi/gkdnavi/view/bsdzchar;->MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->screenToNormalized(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->setNormalizedMinValue(D)V

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/boshi/gkdnavi/view/bsdzchar;->MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->screenToNormalized(F)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->setNormalizedMaxValue(D)V

    :cond_1
    return-void
.end method

.method private valueToNormalized(Ljava/lang/Number;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)D"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValuePrim:D

    iget-wide v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValuePrim:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v0, v2, v0

    if-nez v0, :cond_0

    return-wide v2

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValuePrim:D

    sub-double/2addr v0, v2

    iget-wide v4, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValuePrim:D

    sub-double/2addr v4, v2

    div-double/2addr v0, v4

    return-wide v0
.end method


# virtual methods
.method public getAbsoluteMaxValue()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValue:Ljava/lang/Number;

    return-object v0
.end method

.method public getAbsoluteMinValue()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValue:Ljava/lang/Number;

    return-object v0
.end method

.method public getSelectedMaxValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToValue(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedMinValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToValue(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public isNotifyWhileDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->notifyWhileDragging:Z

    return v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_range_seek_bar_bg_l:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_range_seek_bar_bg_m:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_range_seek_bar_bg_r:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/ligo/resource/R$drawable;->bsdz_range_seek_bar_progress:I

    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 8
    iget v4, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    iget v5, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v5, v12

    iget-object v6, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 10
    iget v4, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    iget v5, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float v10, v4, v5

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->padding:F

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbHalfWidth:F

    add-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v4, v0

    sub-float v4, v0, v10

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 14
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {v8, v4, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, v12

    iget-object v5, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v10, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v12

    iget-object v4, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 21
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result v0

    .line 22
    iget-wide v3, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    invoke-direct {p0, v3, v4}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result v1

    sub-float/2addr v1, v0

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_0

    .line 27
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    invoke-virtual {v10, v1, v11}, Landroid/graphics/Matrix;->postScale(FF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    .line 33
    :try_start_2
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v12

    iget-object v4, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v5, v2

    .line 40
    :goto_0
    :try_start_3
    sget-object v2, Lcom/boshi/gkdnavi/view/RangeSeekBar;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IllegalArgumentException--width="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "pro_scale="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :cond_0
    :goto_1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result v0

    sget-object v1, Lcom/boshi/gkdnavi/view/bsdzchar;->MIN:Lcom/boshi/gkdnavi/view/bsdzchar;

    iget-object v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->drawThumb(FZLandroid/graphics/Canvas;)V

    .line 60
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    invoke-direct {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedToScreen(D)F

    move-result v0

    sget-object v1, Lcom/boshi/gkdnavi/view/bsdzchar;->MAX:Lcom/boshi/gkdnavi/view/bsdzchar;

    iget-object v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->drawThumb(FZLandroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->thumbValuePaint:Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getFontHeight(Landroid/graphics/Paint;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    .line 10
    :cond_1
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    const-string v0, "SUPER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    const-string v0, "MIN"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    .line 4
    const-string v0, "MAX"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "SUPER"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    const-string v3, "MIN"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 4
    iget-wide v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    const-string v3, "MAX"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    return-object v0
.end method

.method public onStartTrackingTouch()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mIsDragging:Z

    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mIsDragging:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    .line 83
    :cond_1
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    sub-int/2addr v0, v2

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mDownMotionX:F

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    .line 97
    :cond_3
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mIsDragging:Z

    if-eqz p1, :cond_4

    .line 98
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onStopTrackingTouch()V

    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    if-eqz v0, :cond_c

    .line 104
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_6

    .line 105
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 108
    :cond_6
    iget v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 111
    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mDownMotionX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mScaledTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    .line 112
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onStartTrackingTouch()V

    .line 116
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 117
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->attemptClaimDrag()V

    .line 121
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->notifyWhileDragging:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->listener:Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;

    if-eqz p1, :cond_c

    .line 122
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getSelectedMinValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getSelectedMaxValue()Ljava/lang/Number;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;->onRangeSeekBarValuesChanged(Lcom/boshi/gkdnavi/view/RangeSeekBar;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 127
    :cond_8
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_9

    .line 128
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 129
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onStopTrackingTouch()V

    .line 130
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    .line 134
    :cond_9
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onStartTrackingTouch()V

    .line 135
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 136
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onStopTrackingTouch()V

    :goto_1
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->listener:Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;

    if-eqz p1, :cond_c

    .line 142
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getSelectedMinValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->getSelectedMaxValue()Ljava/lang/Number;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;->onRangeSeekBarValuesChanged(Lcom/boshi/gkdnavi/view/RangeSeekBar;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 143
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mActivePointerId:I

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->mDownMotionX:F

    .line 147
    invoke-direct {p0, v0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->evalPressedThumb(F)Lcom/boshi/gkdnavi/view/bsdzchar;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->pressedThumb:Lcom/boshi/gkdnavi/view/bsdzchar;

    if-nez v0, :cond_b

    .line 151
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 153
    :cond_b
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->onStartTrackingTouch()V

    .line 156
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 157
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->attemptClaimDrag()V

    :cond_c
    :goto_2
    return v2
.end method

.method public setNormalizedMaxValue(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setNormalizedMinValue(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMaxValue:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->normalizedMinValue:D

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setNotifyWhileDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->notifyWhileDragging:Z

    return-void
.end method

.method public setOnRangeSeekBarChangeListener(Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->listener:Lcom/boshi/gkdnavi/view/RangeSeekBar$OnRangeSeekBarChangeListener;

    return-void
.end method

.method public setSelectedMaxValue(Ljava/lang/Number;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValuePrim:D

    iget-wide v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValuePrim:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v0, v2, v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->setNormalizedMaxValue(D)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->valueToNormalized(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->setNormalizedMaxValue(D)V

    return-void
.end method

.method public setSelectedMinValue(Ljava/lang/Number;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMaxValuePrim:D

    iget-wide v2, p0, Lcom/boshi/gkdnavi/view/RangeSeekBar;->absoluteMinValuePrim:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v0, v2, v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, v2, v3}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->setNormalizedMinValue(D)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->valueToNormalized(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/boshi/gkdnavi/view/RangeSeekBar;->setNormalizedMinValue(D)V

    return-void
.end method
