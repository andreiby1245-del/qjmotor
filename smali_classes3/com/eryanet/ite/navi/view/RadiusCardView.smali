.class public Lcom/eryanet/ite/navi/view/RadiusCardView;
.super Landroidx/cardview/widget/CardView;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/ite/navi/view/RadiusCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Lcom/eryanet/ite/R$attr;->materialCardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/ite/navi/view/RadiusCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sget-object v0, Lcom/eryanet/ite/R$styleable;->RadiusCardView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/eryanet/ite/R$styleable;->RadiusCardView_rcv_topLeftRadiu:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->a:F

    sget p2, Lcom/eryanet/ite/R$styleable;->RadiusCardView_rcv_topRightRadiu:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->b:F

    sget p2, Lcom/eryanet/ite/R$styleable;->RadiusCardView_rcv_bottomRightRadiu:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->c:F

    sget p2, Lcom/eryanet/ite/R$styleable;->RadiusCardView_rcv_bottomLeftRadiu:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->d:F

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private getRectF()Landroid/graphics/RectF;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->getDrawingRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    return-object v1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p0}, Lcom/eryanet/ite/navi/view/RadiusCardView;->getRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->a:F

    iget v3, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->b:F

    iget v4, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->c:F

    iget v5, p0, Lcom/eryanet/ite/navi/view/RadiusCardView;->d:F

    const/16 v6, 0x8

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v2, v6, v7

    const/4 v7, 0x1

    aput v2, v6, v7

    const/4 v2, 0x2

    aput v3, v6, v2

    const/4 v2, 0x3

    aput v3, v6, v2

    const/4 v2, 0x4

    aput v4, v6, v2

    const/4 v2, 0x5

    aput v4, v6, v2

    const/4 v2, 0x6

    aput v5, v6, v2

    const/4 v2, 0x7

    aput v5, v6, v2

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v6, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
