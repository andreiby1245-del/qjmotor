.class public final Lcom/example/photoviewer/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public bsdzbyte:Lcom/example/photoviewer/PhotoView$ClipCalculate;

.field public bsdzcase:I

.field public bsdzchar:I

.field public bsdzdo:Z

.field public bsdzelse:I

.field public final bsdzfor:Landroid/widget/OverScroller;

.field public bsdzgoto:I

.field public final bsdzif:Landroid/widget/OverScroller;

.field public final bsdzint:Landroid/widget/Scroller;

.field public final bsdzlong:Landroid/graphics/RectF;

.field public final bsdznew:Landroid/widget/Scroller;

.field public final synthetic bsdzthis:Lcom/example/photoviewer/PhotoView;

.field public final bsdztry:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzlong:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 7
    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    .line 8
    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzint:Landroid/widget/Scroller;

    .line 9
    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    .line 10
    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdznew:Landroid/widget/Scroller;

    .line 11
    new-instance v1, Landroid/widget/Scroller;

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdztry:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bsdzdo(FF)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const v5, 0x7fffffff

    const/4 v6, 0x0

    if-gez v4, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    .line 4
    :goto_0
    iput v7, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzcase:I

    cmpl-float v7, v1, v3

    if-lez v7, :cond_1

    .line 5
    iget-object v8, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v8, v8, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    goto :goto_1

    .line 6
    :cond_1
    iget-object v8, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v9, v8, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->right:F

    iget-object v8, v8, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    sub-float v8, v9, v8

    :goto_1
    float-to-int v8, v8

    if-gez v4, :cond_2

    sub-int v8, v5, v8

    :cond_2
    if-gez v4, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    if-gez v4, :cond_4

    move v10, v5

    goto :goto_3

    :cond_4
    move v10, v8

    :goto_3
    if-gez v4, :cond_5

    sub-int v8, v5, v9

    :cond_5
    cmpg-float v4, v2, v3

    if-gez v4, :cond_6

    move v11, v5

    goto :goto_4

    :cond_6
    move v11, v6

    .line 13
    :goto_4
    iput v11, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzchar:I

    cmpl-float v3, v2, v3

    if-lez v3, :cond_7

    .line 14
    iget-object v11, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v11, v11, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    goto :goto_5

    .line 15
    :cond_7
    iget-object v11, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v12, v11, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    iget-object v11, v11, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v12, v11

    :goto_5
    float-to-int v11, v11

    if-gez v4, :cond_8

    sub-int v11, v5, v11

    :cond_8
    if-gez v4, :cond_9

    move v12, v11

    goto :goto_6

    :cond_9
    move v12, v6

    :goto_6
    if-gez v4, :cond_a

    move v13, v5

    goto :goto_7

    :cond_a
    move v13, v11

    :goto_7
    if-gez v4, :cond_b

    sub-int v11, v5, v12

    :cond_b
    if-nez v7, :cond_c

    move/from16 v19, v6

    move/from16 v20, v19

    goto :goto_8

    :cond_c
    move/from16 v19, v9

    move/from16 v20, v10

    :goto_8
    if-nez v3, :cond_d

    move/from16 v21, v6

    move/from16 v22, v21

    goto :goto_9

    :cond_d
    move/from16 v21, v12

    move/from16 v22, v13

    .line 32
    :goto_9
    iget-object v14, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    iget v15, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzcase:I

    iget v3, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzchar:I

    float-to-int v1, v1

    float-to-int v2, v2

    .line 34
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v5, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget v5, v5, Lcom/example/photoviewer/PhotoView;->bsdzdo:I

    mul-int/lit8 v7, v5, 0x2

    if-ge v4, v7, :cond_e

    move/from16 v23, v6

    goto :goto_a

    :cond_e
    move/from16 v23, v5

    .line 36
    :goto_a
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v5, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget v5, v5, Lcom/example/photoviewer/PhotoView;->bsdzdo:I

    mul-int/lit8 v7, v5, 0x2

    if-ge v4, v7, :cond_f

    move/from16 v24, v6

    goto :goto_b

    :cond_f
    move/from16 v24, v5

    :goto_b
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v16, v3

    .line 37
    invoke-virtual/range {v14 .. v24}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    return-void
.end method

.method public final bsdzdo(II)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzelse:I

    .line 2
    iput v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzgoto:I

    .line 3
    iget-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/16 v6, 0x140

    const/4 v2, 0x0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public final bsdzif()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzint:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 5
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 6
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdztry:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    return-void
.end method

.method public final bsdzif(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzint:Landroid/widget/Scroller;

    const v1, 0x461c4000    # 10000.0f

    mul-float v2, p1, v1

    float-to-int v2, v2

    sub-float/2addr p2, p1

    mul-float/2addr p2, v1

    float-to-int v3, p2

    const/4 v4, 0x0

    const/16 v5, 0x140

    move v1, v2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzint:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzint:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iput v3, v0, Lcom/example/photoviewer/PhotoView;->bsdzimport:F

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzelse:I

    sub-int/2addr v0, v3

    .line 13
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzgoto:I

    sub-int/2addr v3, v4

    .line 14
    iget-object v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget v5, v4, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    add-int/2addr v5, v0

    iput v5, v4, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    .line 15
    iget v0, v4, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    add-int/2addr v0, v3

    iput v0, v4, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    .line 16
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzelse:I

    .line 17
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzif:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzgoto:I

    move v0, v2

    .line 21
    :cond_2
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 22
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzcase:I

    sub-int/2addr v0, v3

    .line 23
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzchar:I

    sub-int/2addr v3, v4

    .line 25
    iget-object v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    iput v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzcase:I

    .line 26
    iget-object v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzfor:Landroid/widget/OverScroller;

    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iput v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzchar:I

    .line 28
    iget-object v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget v5, v4, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    add-int/2addr v5, v0

    iput v5, v4, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    .line 29
    iget v0, v4, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    add-int/2addr v0, v3

    iput v0, v4, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    move v0, v2

    .line 33
    :cond_3
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdztry:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 34
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdztry:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    move v0, v2

    .line 38
    :cond_4
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdznew:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v3, Lcom/example/photoviewer/PhotoView;->bsdzcontinue:Landroid/graphics/RectF;

    if-eqz v3, :cond_8

    .line 39
    :cond_5
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdznew:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 40
    iget-object v4, p0, Lcom/example/photoviewer/bsdzbyte;->bsdznew:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 41
    iget-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v5, v1, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzbyte:Lcom/example/photoviewer/PhotoView$ClipCalculate;

    .line 42
    invoke-interface {v1}, Lcom/example/photoviewer/PhotoView$ClipCalculate;->calculateTop()F

    move-result v1

    .line 43
    invoke-virtual {v5, v3, v4, v6, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 45
    iget-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v5, v1, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzlong:Landroid/graphics/RectF;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v1

    if-nez v3, :cond_6

    .line 48
    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzlong:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v5, v5, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iput v6, v3, Landroid/graphics/RectF;->left:F

    .line 49
    iget v5, v5, Landroid/graphics/RectF;->right:F

    iput v5, v3, Landroid/graphics/RectF;->right:F

    :cond_6
    cmpl-float v1, v4, v1

    if-nez v1, :cond_7

    .line 53
    iget-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzlong:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v3, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 54
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 57
    :cond_7
    iget-object v1, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v3, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzlong:Landroid/graphics/RectF;

    iput-object v3, v1, Lcom/example/photoviewer/PhotoView;->bsdzcontinue:Landroid/graphics/RectF;

    :cond_8
    if-nez v0, :cond_9

    .line 61
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 62
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzthrows:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 63
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzprivate:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    iget v2, v0, Lcom/example/photoviewer/PhotoView;->bsdzreturn:F

    neg-float v2, v2

    iget v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzstatic:F

    neg-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 66
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    iget v2, v0, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzprivate:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 68
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    iget v2, v0, Lcom/example/photoviewer/PhotoView;->bsdzimport:F

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzpackage:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 70
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    iget v2, v0, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    int-to-float v2, v2

    iget v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 71
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {v0}, Lcom/example/photoviewer/PhotoView;->bsdzif()V

    .line 72
    invoke-virtual {p0}, Lcom/example/photoviewer/bsdzbyte;->bsdzdo()V

    return-void

    .line 74
    :cond_9
    iput-boolean v2, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    .line 75
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 77
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzinterface:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    .line 78
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 79
    iget-object v0, p0, Lcom/example/photoviewer/bsdzbyte;->bsdzthis:Lcom/example/photoviewer/PhotoView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzinterface:Ljava/lang/Runnable;

    :cond_a
    :goto_1
    return-void
.end method
