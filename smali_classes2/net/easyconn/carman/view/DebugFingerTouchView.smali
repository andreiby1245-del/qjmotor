.class public Lnet/easyconn/carman/view/DebugFingerTouchView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/RectF;

.field private c:Landroid/graphics/PointF;

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:Lnet/easyconn/carman/common/debug/DebugManager$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/DebugFingerTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/DebugFingerTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    const/16 p1, 0x60

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->f:I

    const/16 p1, 0x90

    const/16 p2, 0xff

    invoke-static {p1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->h:I

    new-instance p1, Lnet/easyconn/carman/view/DebugFingerTouchView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/DebugFingerTouchView$1;-><init>(Lnet/easyconn/carman/view/DebugFingerTouchView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->i:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "DebugFingerTouchView: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DebugFingerTouchView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    const/high16 p3, 0x40000000    # 2.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugTouchCoord()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->d:Z

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/DebugFingerTouchView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/DebugFingerTouchView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->d:Z

    return p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAttachedToWindow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugFingerTouchView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->i:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->registerCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetachedFromWindow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugFingerTouchView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->i:Lnet/easyconn/carman/common/debug/DebugManager$Callback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->unregisterCallback(Lnet/easyconn/carman/common/debug/DebugManager$Callback;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->f:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v7, "(%s,%s)"

    if-ge v2, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;

    iget-object v3, v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v8, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->c:I

    goto :goto_1

    :cond_0
    iget v5, v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->b:I

    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    iget-object v5, v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->d:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v4, v3, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->e:F

    iget v1, v1, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->f:F

    iget-object v5, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    move v4, v3

    move v0, v3

    move v3, v1

    move v1, v2

    move v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    move v3, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v1, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->c:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v4, v1

    iget-object v1, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 15

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v0, Landroid/graphics/RectF;

    move/from16 v2, p1

    int-to-float v2, v2

    move/from16 v3, p2

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, v8, v0

    iget-object v2, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float v10, v2, v0

    iget-object v2, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v11, v2, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v12, v8, v0

    sub-float v6, v3, v12

    iput v6, v2, Landroid/graphics/RectF;->left:F

    add-float v0, v6, v8

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->top:F

    add-float v13, v8, v8

    iput v13, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v14, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;

    iget v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->g:I

    iget v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->h:I

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    add-float v7, v13, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;-><init>(Lnet/easyconn/carman/view/DebugFingerTouchView;Landroid/graphics/RectF;IILandroid/graphics/Paint$Align;FF)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    sub-float/2addr v10, v9

    iput v10, v2, Landroid/graphics/RectF;->left:F

    add-float v6, v10, v8

    iput v6, v2, Landroid/graphics/RectF;->right:F

    sub-float v7, v11, v9

    iput v7, v2, Landroid/graphics/RectF;->top:F

    add-float v0, v7, v8

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;

    iget v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->g:I

    iget v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->h:I

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;-><init>(Lnet/easyconn/carman/view/DebugFingerTouchView;Landroid/graphics/RectF;IILandroid/graphics/Paint$Align;FF)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput v8, v2, Landroid/graphics/RectF;->left:F

    iput v13, v2, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float v7, v0, v12

    iput v7, v2, Landroid/graphics/RectF;->top:F

    add-float v0, v7, v8

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;

    iget v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->g:I

    iget v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->h:I

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget v6, v2, Landroid/graphics/RectF;->right:F

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;-><init>(Lnet/easyconn/carman/view/DebugFingerTouchView;Landroid/graphics/RectF;IILandroid/graphics/Paint$Align;FF)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v0, v12

    iput v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v8

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float v7, v0, v12

    iput v7, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v7

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->e:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;

    iget v3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->g:I

    iget v4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView;->h:I

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;-><init>(Lnet/easyconn/carman/view/DebugFingerTouchView;Landroid/graphics/RectF;IILandroid/graphics/Paint$Align;FF)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
