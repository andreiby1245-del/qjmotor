.class public Lm0/n;
.super Landroid/widget/ImageView;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field public b:I

.field public c:F

.field public d:Landroid/graphics/Matrix;

.field public e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/Matrix;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:Landroid/graphics/PointF;

.field public k:Landroid/graphics/PointF;

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm0/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm0/n;->a:Z

    const/4 p1, 0x0

    iput p1, p0, Lm0/n;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm0/n;->c:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lm0/n;->e:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lm0/n;->f:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lm0/n;->g:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lm0/n;->h:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lm0/n;->i:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lm0/n;->j:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lm0/n;->k:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lm0/n;->a()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lm0/n;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lm0/n$a;

    invoke-direct {v1, p0}, Lm0/n$a;-><init>(Lm0/n;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public getBeforeImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lm0/n;->e:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getInitializationBitmapHeight()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lm0/n;->c:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public getInitializationBitmapWidth()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lm0/n;->c:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget p1, p0, Lm0/n;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-eqz p1, :cond_e

    const/4 v2, 0x0

    if-eq p1, v1, :cond_d

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq p1, v4, :cond_6

    const/4 v6, 0x5

    if-eq p1, v6, :cond_5

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    goto/16 :goto_4

    .line 1
    :cond_1
    iget p1, p0, Lm0/n;->b:I

    if-ne p1, v4, :cond_4

    iget p1, p0, Lm0/n;->c:F

    const/high16 p2, 0x40800000    # 4.0f

    cmpl-float v3, p1, p2

    if-lez v3, :cond_2

    .line 2
    iput p2, p0, Lm0/n;->c:F

    .line 3
    iget-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    iget-object v0, p0, Lm0/n;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    iget-object v0, p0, Lm0/n;->j:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p2, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_0

    :cond_2
    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    .line 4
    iget-object p1, p0, Lm0/n;->k:Landroid/graphics/PointF;

    invoke-virtual {p1, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    iput v0, p0, Lm0/n;->c:F

    .line 5
    iget-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    iget-object p2, p0, Lm0/n;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 6
    :cond_4
    :goto_0
    iput v2, p0, Lm0/n;->b:I

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v4, p0, Lm0/n;->b:I

    iget-object p1, p0, Lm0/n;->i:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0, p2}, Lm0/n;->a(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lm0/n;->l:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_f

    iget-object p1, p0, Lm0/n;->e:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lm0/n;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lm0/n;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    goto/16 :goto_4

    :cond_6
    iget p1, p0, Lm0/n;->b:I

    const/high16 v6, 0x40000000    # 2.0f

    if-ne p1, v1, :cond_b

    iget v7, p0, Lm0/n;->c:F

    cmpl-float v7, v7, v0

    if-lez v7, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v2, p0, Lm0/n;->h:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lm0/n;->h:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v3, v4, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 7
    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget v3, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, p1

    iget v4, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v2

    invoke-virtual {p2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lm0/n;->c:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    div-float/2addr v3, v6

    cmpl-float p2, p2, v3

    if-ltz p2, :cond_7

    iget-object p1, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget p2, p0, Lm0/n;->c:F

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p2, v3

    :goto_1
    div-float/2addr p2, v6

    iput p2, p1, Landroid/graphics/PointF;->x:F

    move p1, v5

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lm0/n;->c:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    neg-float v3, v3

    div-float/2addr v3, v6

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_8

    iget-object p1, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget p2, p0, Lm0/n;->c:F

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p2, v3

    neg-float p2, p2

    goto :goto_1

    :cond_8
    :goto_2
    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lm0/n;->c:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    div-float/2addr v3, v6

    cmpl-float p2, p2, v3

    if-ltz p2, :cond_9

    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget v2, p0, Lm0/n;->c:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    div-float/2addr v2, v6

    iput v2, p2, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lm0/n;->c:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    neg-float v3, v3

    div-float/2addr v3, v6

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_a

    iget-object p2, p0, Lm0/n;->k:Landroid/graphics/PointF;

    iget v2, p0, Lm0/n;->c:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    neg-float v0, v2

    div-float/2addr v0, v6

    iput v0, p2, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_a
    move v5, v2

    :goto_3
    iget-object p2, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_4

    :cond_b
    if-ne p1, v4, :cond_f

    .line 8
    invoke-virtual {p0, p2}, Lm0/n;->a(Landroid/view/MotionEvent;)F

    move-result p1

    .line 9
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float/2addr v4, v0

    div-float/2addr v4, v6

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr p2, v0

    div-float/2addr p2, v6

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, p2}, Landroid/graphics/PointF;-><init>(FF)V

    cmpl-float p2, p1, v3

    if-lez p2, :cond_c

    .line 10
    iget p2, p0, Lm0/n;->l:F

    div-float p2, p1, p2

    iget v2, p0, Lm0/n;->c:F

    mul-float/2addr v2, p2

    iput v2, p0, Lm0/n;->c:F

    iget-object v2, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, p2, p2, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_c
    iput p1, p0, Lm0/n;->l:F

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v2, p0, Lm0/n;->b:I

    goto :goto_4

    :cond_e
    iput v1, p0, Lm0/n;->b:I

    iget-object p1, p0, Lm0/n;->e:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lm0/n;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lm0/n;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lm0/n;->h:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lm0/n;->g:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    :cond_f
    :goto_4
    return v1
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lm0/n;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method
