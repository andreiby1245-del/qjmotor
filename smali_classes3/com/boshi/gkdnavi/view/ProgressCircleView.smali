.class public Lcom/boshi/gkdnavi/view/ProgressCircleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final bsdzbyte:Landroid/graphics/Paint;

.field public final bsdzdo:Landroid/widget/ImageView;

.field public bsdzfor:Z

.field public final bsdzif:Landroid/widget/TextView;

.field public bsdzint:I

.field public bsdznew:I

.field public bsdztry:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/gkdnavi/view/ProgressCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzbyte:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/ligo/resource/R$layout;->progress_circle_view:I

    invoke-static {p2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    sget p2, Lcom/ligo/resource/R$id;->progress_circle_iv_icon:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzdo:Landroid/widget/ImageView;

    .line 16
    sget p2, Lcom/ligo/resource/R$id;->progress_circle_tv_text:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzif:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/ligo/resource/R$color;->orange:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x40400000    # 3.0f

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzfor:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdztry:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 10
    new-instance v4, Landroid/graphics/RectF;

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdztry:Landroid/graphics/RectF;

    .line 15
    :cond_0
    iget v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdznew:I

    if-nez v0, :cond_1

    const/16 v0, 0x64

    .line 16
    iput v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdznew:I

    .line 18
    :cond_1
    iget v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzint:I

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdznew:I

    int-to-float v1, v1

    div-float v5, v0, v1

    .line 19
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdztry:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzbyte:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdznew:I

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzint:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgressEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzfor:Z

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/ProgressCircleView;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
