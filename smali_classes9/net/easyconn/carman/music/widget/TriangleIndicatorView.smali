.class public Lnet/easyconn/carman/music/widget/TriangleIndicatorView;
.super Landroid/view/View;
.source "TriangleIndicatorView.java"


# instance fields
.field private mColor:I

.field private mHeight:I

.field private mIsUp:Z

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xd

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    const/4 p1, 0x7

    .line 3
    iput p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mIsUp:Z

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xd

    .line 12
    iput p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    const/4 p1, 0x7

    .line 13
    iput p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mIsUp:Z

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->init()V

    return-void
.end method

.method private dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mColor:I

    return-void
.end method


# virtual methods
.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 2
    iget v1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 5
    iget-boolean v2, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mIsUp:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 6
    iget v2, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    iget v2, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget v2, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    iget v2, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    iget v2, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, p1, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mHeight:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, p1, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mWidth:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mColor:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/widget/TriangleIndicatorView;->mIsUp:Z

    return-void
.end method
