.class public final Lcom/jieli/running2/ui/widget/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/PopupMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object v1, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzbyte:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget v2, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdznew:I

    iget-object v3, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzif:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzfor:Landroid/view/View;

    .line 5
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/4 v5, 0x2

    .line 6
    new-array v5, v5, [I

    .line 7
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    aget v8, v5, v7

    int-to-float v9, v8

    const/4 v10, 0x1

    aget v11, v5, v10

    int-to-float v11, v11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v8

    int-to-float v8, v12

    aget v5, v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    invoke-direct {v6, v9, v11, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 9
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-direct {v0, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v5, 0x11

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v2, v5, :cond_5

    const/16 v5, 0x30

    if-eq v2, v5, :cond_4

    const/16 v5, 0x50

    if-eq v2, v5, :cond_3

    const v5, 0x800003

    if-eq v2, v5, :cond_2

    const v5, 0x800005

    if-ne v2, v5, :cond_1

    .line 17
    iget v2, v6, Landroid/graphics/RectF;->right:F

    int-to-float v5, v7

    add-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/PointF;->x:F

    .line 18
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->y:F

    goto/16 :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Gravity must have be CENTER, START, END, TOP or BOTTOM."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_2
    iget v2, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    int-to-float v5, v7

    sub-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/PointF;->x:F

    .line 35
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 46
    :cond_3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->x:F

    .line 47
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    int-to-float v2, v7

    add-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 48
    :cond_4
    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->x:F

    .line 49
    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    int-to-float v2, v7

    sub-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 56
    :cond_5
    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    sub-float/2addr v2, v5

    iput v2, v4, Landroid/graphics/PointF;->x:F

    .line 57
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v0, v2

    iput v0, v4, Landroid/graphics/PointF;->y:F

    .line 58
    :goto_0
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 59
    iget v0, v4, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    iget v2, v4, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 60
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 61
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/bsdzif;->bsdzdo:Lcom/jieli/running2/ui/widget/PopupMenu;

    iget-object v0, v0, Lcom/jieli/running2/ui/widget/PopupMenu;->bsdzdo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "x "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", y "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", w "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", h "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
