.class public Lnet/easyconn/carman/common/view/BatteryView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/BatteryView$P;
    }
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:F

.field private k:Z

.field private l:Landroid/graphics/Bitmap;

.field private m:Landroid/graphics/Rect;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/graphics/RectF;

.field private p:[F

.field private q:Landroid/graphics/Paint;

.field private r:Landroid/graphics/Paint;

.field private s:Landroid/graphics/Path;

.field private t:Lnet/easyconn/carman/common/view/BatteryView$P;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/BatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/BatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42480000    # 50.0f

    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->j:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->m:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->n:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->s:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/R$styleable;->BatteryView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/common/R$styleable;->BatteryView_batteryColor:I

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->h:I

    sget v1, Lnet/easyconn/carman/common/R$styleable;->BatteryView_android_orientation:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->i:I

    sget v1, Lnet/easyconn/carman/common/R$styleable;->BatteryView_bodyWidth:I

    const/4 v3, 0x1

    invoke-static {v3, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr p3, v4

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    sget p3, Lnet/easyconn/carman/common/R$styleable;->BatteryView_bodyHeight:I

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x42200000    # 40.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41f00000    # 30.0f

    :goto_0
    invoke-static {v3, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    mul-float/2addr p1, v4

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    iget p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    int-to-float p1, p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    int-to-float v0, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->e:F

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->g:F

    const p1, 0x3f1e353f    # 0.618f

    mul-float/2addr p1, p3

    iput p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->f:F

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr p3, p1

    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->c:F

    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->d:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$drawable;->battery_levin:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->l:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->m:Landroid/graphics/Rect;

    iput v2, p2, Landroid/graphics/Rect;->left:I

    iput v2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->m:Landroid/graphics/Rect;

    iget-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->n:Landroid/graphics/Rect;

    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    iget-object p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->n:Landroid/graphics/Rect;

    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->c:F

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->d:F

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->n:Landroid/graphics/Rect;

    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    int-to-float p2, p2

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->c:F

    sub-float/2addr p2, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->d:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->q:Landroid/graphics/Paint;

    const/16 p2, 0x60

    const/16 v0, 0xff

    const/16 v1, 0x22

    invoke-static {p2, v0, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->q:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    iget p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->g:F

    mul-float/2addr p1, p3

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p3, p2, v2

    aput p3, p2, v3

    const/4 v0, 0x2

    aput p1, p2, v0

    const/4 v0, 0x3

    aput p1, p2, v0

    const/4 v0, 0x4

    aput p1, p2, v0

    const/4 v0, 0x5

    aput p1, p2, v0

    const/4 p1, 0x6

    aput p3, p2, p1

    const/4 p1, 0x7

    aput p3, p2, p1

    iput-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->p:[F

    new-instance p1, Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lnet/easyconn/carman/common/view/BatteryView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;Lnet/easyconn/carman/common/view/BatteryView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->t:Lnet/easyconn/carman/common/view/BatteryView$P;

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->t:Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BatteryView$P;->a()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->t:Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BatteryView$P;->b()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->i:I

    if-nez v0, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->c:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->j:F

    const/high16 v2, 0x41980000    # 19.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/high16 v1, -0x10000

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->h:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    add-float v10, v8, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    int-to-float v0, v0

    add-float v11, v9, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->c:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    add-float v1, v8, v0

    add-float v2, v9, v0

    sub-float v3, v10, v0

    sub-float v4, v11, v0

    iget v5, p0, Lnet/easyconn/carman/common/view/BatteryView;->g:F

    iget-object v7, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->o:Landroid/graphics/RectF;

    iput v10, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->f:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v12

    add-float/2addr v2, v9

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lnet/easyconn/carman/common/view/BatteryView;->e:F

    div-float/2addr v4, v12

    add-float/2addr v4, v10

    iput v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->s:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->s:Landroid/graphics/Path;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->o:Landroid/graphics/RectF;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->p:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->s:Landroid/graphics/Path;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->c:F

    add-float/2addr v8, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->d:F

    add-float/2addr v8, v2

    add-float/2addr v9, v1

    add-float/2addr v9, v2

    sub-float/2addr v10, v1

    sub-float/2addr v10, v2

    sub-float/2addr v10, v8

    iget v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->j:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    mul-float/2addr v10, v3

    float-to-int v3, v10

    int-to-float v3, v3

    add-float/2addr v3, v8

    sub-float/2addr v11, v1

    sub-float v4, v11, v2

    iget v5, p0, Lnet/easyconn/carman/common/view/BatteryView;->g:F

    iget-object v7, p0, Lnet/easyconn/carman/common/view/BatteryView;->r:Landroid/graphics/Paint;

    move v6, v5

    move v1, v8

    move v2, v9

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->k:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->l:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->m:Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->n:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->i:I

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    add-float/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->e:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->a:F

    :goto_0
    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v0, v1, :cond_2

    :goto_2
    int-to-float p2, p2

    goto :goto_3

    :cond_2
    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->i:I

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->b:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->f:F

    add-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    :goto_3
    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCharging(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPower(I)V
    .locals 1

    int-to-float p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->j:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iput v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->j:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
