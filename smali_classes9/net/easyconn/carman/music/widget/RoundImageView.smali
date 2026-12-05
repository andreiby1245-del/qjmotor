.class public Lnet/easyconn/carman/music/widget/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "RoundImageView.java"


# instance fields
.field private height:F

.field private leftBottomRadius:I

.field private leftTopRadius:I

.field private paddingBottom:I

.field private paddingLeft:I

.field private paddingRight:I

.field private paddingTop:I

.field private path:Landroid/graphics/Path;

.field private rightBottomRadius:I

.field private rightTopRadius:I

.field private width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/widget/RoundImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/music/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/widget/RoundImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    .line 25
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/widget/RoundImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/R$styleable;->RoundImageView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$styleable;->RoundImageView_radius:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    .line 3
    sget v1, Lnet/easyconn/carman/music/R$styleable;->RoundImageView_left_top_radius:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    .line 4
    sget v1, Lnet/easyconn/carman/music/R$styleable;->RoundImageView_right_top_radius:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    .line 5
    sget v1, Lnet/easyconn/carman/music/R$styleable;->RoundImageView_right_bottom_radius:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    .line 6
    sget v1, Lnet/easyconn/carman/music/R$styleable;->RoundImageView_left_bottom_radius:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftBottomRadius:I

    .line 9
    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    if-nez v1, :cond_0

    .line 10
    iput p1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    .line 12
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    if-nez v1, :cond_1

    .line 13
    iput p1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    .line 15
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    if-nez v1, :cond_2

    .line 16
    iput p1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    :cond_2
    if-nez p2, :cond_3

    .line 19
    iput p1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftBottomRadius:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "RoundImageView"

    .line 22
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    .line 25
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return-void

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    :cond_5
    throw p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftBottomRadius:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5
    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftBottomRadius:I

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 7
    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->width:F

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->height:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingLeft:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingRight:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingRight:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    int-to-float v3, v2

    iget v4, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightTopRadius:I

    add-int/2addr v4, v2

    int-to-float v2, v4

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingRight:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->height:F

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingBottom:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingRight:I

    int-to-float v2, v2

    sub-float v3, v1, v2

    iget v4, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->height:F

    iget v5, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingBottom:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->rightBottomRadius:I

    int-to-float v5, v5

    sub-float/2addr v1, v5

    sub-float/2addr v1, v2

    invoke-virtual {v0, v3, v4, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftBottomRadius:I

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingLeft:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->height:F

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingLeft:I

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->height:F

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    int-to-float v3, v3

    sub-float v4, v2, v3

    iget v5, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftBottomRadius:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingLeft:I

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingLeft:I

    int-to-float v2, v1

    iget v3, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    int-to-float v3, v3

    iget v4, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->leftTopRadius:I

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/RoundImageView;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatImageView;->onLayout(ZIIII)V

    move-object p1, p0

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getPaddingLeft()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingLeft:I

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getPaddingTop()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingTop:I

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getPaddingRight()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingRight:I

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getPaddingBottom()I

    move-result p2

    iput p2, p1, Lnet/easyconn/carman/music/widget/RoundImageView;->paddingBottom:I

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lnet/easyconn/carman/music/widget/RoundImageView;->width:F

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lnet/easyconn/carman/music/widget/RoundImageView;->height:F

    return-void
.end method
