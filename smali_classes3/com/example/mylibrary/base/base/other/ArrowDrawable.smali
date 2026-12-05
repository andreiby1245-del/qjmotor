.class public final Lcom/example/mylibrary/base/base/other/ArrowDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ArrowDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;
    }
.end annotation


# instance fields
.field private final mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

.field private final mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;Lcom/example/mylibrary/base/base/other/ArrowDrawable$1;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable;-><init>(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 45
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$000(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v0

    if-lez v0, :cond_1

    .line 49
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$000(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 50
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$100(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 54
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$200(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    .line 76
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 82
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 83
    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$000(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$000(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 85
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 88
    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$300(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    const/16 v3, 0x50

    const/16 v4, 0x30

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 102
    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 103
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    .line 98
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 99
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iput v2, v1, Landroid/graphics/PointF;->y:F

    goto :goto_1

    .line 94
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 95
    iget v2, v0, Landroid/graphics/RectF;->right:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    goto :goto_1

    .line 90
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 91
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 110
    :goto_1
    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$500(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eq v2, v9, :cond_a

    if-eq v2, v6, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v8, :cond_7

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_5

    goto :goto_2

    .line 127
    :cond_5
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_2

    .line 121
    :cond_6
    iget p1, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v7

    iput p1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_2

    .line 118
    :cond_8
    iget p1, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->x:F

    goto :goto_2

    .line 112
    :cond_9
    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->x:F

    goto :goto_2

    .line 115
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v7

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 134
    :goto_2
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$600(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 135
    iget p1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$700(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 137
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$500(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result p1

    if-eq p1, v9, :cond_c

    if-eq p1, v6, :cond_c

    if-eq p1, v5, :cond_c

    if-eq p1, v8, :cond_b

    if-eq p1, v4, :cond_b

    if-eq p1, v3, :cond_b

    goto :goto_3

    .line 147
    :cond_b
    iget p1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 148
    iget p1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_3

    .line 141
    :cond_c
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 142
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    iget-object v7, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v7}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v2, v7

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 154
    :goto_3
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$300(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result p1

    if-eq p1, v6, :cond_e

    if-eq p1, v5, :cond_e

    if-eq p1, v4, :cond_d

    if-eq p1, v3, :cond_d

    goto :goto_4

    .line 162
    :cond_d
    iget p1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 163
    iget p1, v1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    goto :goto_4

    .line 157
    :cond_e
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 158
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 170
    :goto_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 171
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v3}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 172
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v4}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v3}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 174
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v3}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$400(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 177
    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mBuilder:Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;

    invoke-static {v3}, Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;->access$800(Lcom/example/mylibrary/base/base/other/ArrowDrawable$Builder;)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 178
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 180
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/ArrowDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
