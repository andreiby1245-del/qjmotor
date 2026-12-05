.class public Lcom/eryanet/ite/navi/view/BarChartView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/BarChartView$c;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/RectF;

.field public C:I

.field public D:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[I>;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/c;",
            ">;"
        }
    .end annotation
.end field

.field public F:F

.field public G:F

.field public H:Landroid/widget/Scroller;

.field public I:I

.field public J:I

.field public K:Landroid/view/VelocityTracker;

.field public L:I

.field public M:Lcom/eryanet/ite/navi/view/BarChartView$c;

.field public N:Z

.field public O:F

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Landroid/os/Handler;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Paint;

.field public v:Landroid/graphics/Paint$FontMetrics;

.field public w:Landroid/graphics/Paint$FontMetrics;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/eryanet/ite/navi/view/BarChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/eryanet/ite/navi/view/BarChartView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x49f42400    # 2000000.0f

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->G:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->Q:Z

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->R:Z

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->S:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->T:Z

    new-instance p1, Lcom/eryanet/ite/navi/view/BarChartView$b;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/BarChartView$b;-><init>(Lcom/eryanet/ite/navi/view/BarChartView;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->U:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/BarChartView;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/navi/view/BarChartView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->T:Z

    return p1
.end method

.method public static synthetic b(Lcom/eryanet/ite/navi/view/BarChartView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->R:Z

    return p1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->l:I

    add-int/2addr p1, v1

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->m:I

    add-int/2addr p1, v1

    if-lez p1, :cond_0

    iget p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->l:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->m:I

    add-int/2addr p1, v0

    return p1

    :cond_0
    return v0

    :cond_1
    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    return p1

    :cond_2
    return v0
.end method

.method public final a()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ll0/g;->a(F)I

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->c:I

    const-string v0, "#EDEDED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Ll0/g;->a(F)I

    move-result v3

    iput v3, p0, Lcom/eryanet/ite/navi/view/BarChartView;->d:I

    const-string v3, "#ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v4, "#949494"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v6, "#111111"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Ll0/g;->a(F)I

    move-result v8

    iput v8, p0, Lcom/eryanet/ite/navi/view/BarChartView;->e:I

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v8}, Ll0/g;->a(F)I

    move-result v9

    iput v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->f:I

    const/high16 v9, 0x42100000    # 36.0f

    invoke-static {v9}, Ll0/g;->a(F)I

    move-result v9

    iput v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->g:I

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Ll0/g;->a(F)I

    move-result v10

    iput v10, p0, Lcom/eryanet/ite/navi/view/BarChartView;->i:I

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v10}, Ll0/g;->a(F)I

    move-result v10

    iput v10, p0, Lcom/eryanet/ite/navi/view/BarChartView;->h:I

    invoke-static {v9}, Ll0/g;->a(F)I

    move-result v9

    iput v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->i:I

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Ll0/g;->a(F)I

    move-result v9

    iput v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    invoke-static {v2}, Ll0/g;->a(F)I

    move-result v9

    iput v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->k:I

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v9}, Ll0/g;->a(F)I

    move-result v10

    iput v10, p0, Lcom/eryanet/ite/navi/view/BarChartView;->l:I

    invoke-static {v9}, Ll0/g;->a(F)I

    move-result v9

    iput v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->m:I

    invoke-static {v8}, Ll0/g;->a(F)I

    move-result v8

    iput v8, p0, Lcom/eryanet/ite/navi/view/BarChartView;->n:I

    invoke-static {v2}, Ll0/g;->a(F)I

    move-result v2

    iput v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->o:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->q:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->q:Landroid/graphics/Paint;

    iget v9, p0, Lcom/eryanet/ite/navi/view/BarChartView;->c:I

    int-to-float v9, v9

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->q:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->x:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->x:Landroid/graphics/Paint;

    iget v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->c:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->x:Landroid/graphics/Paint;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->x:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v9, 0x0

    invoke-direct {v1, v2, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->r:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->r:Landroid/graphics/Paint;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->d:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->s:Landroid/graphics/Paint;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->s:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->v:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->t:Landroid/graphics/Paint;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->u:Landroid/graphics/Paint;

    const-string v1, "#008cf6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->u:Landroid/graphics/Paint;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->y:Landroid/graphics/Paint;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->w:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->z:Landroid/graphics/Paint;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->z:Landroid/graphics/Paint;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->A:Landroid/graphics/Paint;

    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->I:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->J:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->D:Landroid/util/SparseArray;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_1

    iget p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->l:I

    add-int/2addr p1, v2

    iget v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->m:I

    add-int/2addr p1, v2

    if-lez p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    if-lez p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v7, 0x0

    move v1, v7

    :goto_0
    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    const/4 v3, 0x2

    if-ge v1, v2, :cond_5

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/c;

    const-string v4, "dataList.size()"

    invoke-static {v4}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "i:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "getPositionX:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 1
    iget v5, v2, Ld0/c;->d:I

    .line 2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " barChartbarChartWidth:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "scroller.getCurrX():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "getScrollX:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "text "

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget v4, v2, Ld0/c;->d:I

    .line 4
    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v3

    sub-int/2addr v5, v4

    if-gtz v5, :cond_2

    .line 5
    iget v4, v2, Ld0/c;->d:I

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v3

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    mul-int/2addr v5, v3

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_1
    iput v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    .line 7
    iget-wide v4, v2, Ld0/c;->e:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v4, v9

    .line 8
    invoke-static {v4, v5}, Ll0/v;->a(J)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ll0/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Ld0/d;

    invoke-direct {v2, v7}, Ld0/d;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_3

    .line 9
    :cond_3
    iget-wide v1, v2, Ld0/c;->e:J

    mul-long/2addr v1, v9

    .line 10
    invoke-static {v1, v2}, Ll0/v;->a(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll0/v;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Ld0/d;

    invoke-direct {v2, v8}, Ld0/d;-><init>(I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Ld0/d;

    invoke-direct {v2, v3}, Ld0/d;-><init>(I)V

    :goto_2
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v9

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->e:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->n:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->c:I

    div-int/2addr v2, v3

    sub-int v10, v1, v2

    int-to-float v2, v9

    add-int/lit8 v1, v10, -0x7d

    int-to-float v3, v1

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    add-int/2addr v1, v9

    int-to-float v4, v1

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->x:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit16 v1, v10, -0xe1

    int-to-float v3, v1

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    add-int/2addr v1, v9

    int-to-float v4, v1

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->x:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v2

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->l:I

    iget-object v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v2

    move v14, v7

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ld0/c;

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    int-to-float v3, v13

    iput v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 11
    iget v2, v15, Ld0/c;->b:F

    .line 12
    iget v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->G:F

    cmpl-float v5, v2, v4

    if-nez v5, :cond_6

    const/16 v2, 0x78

    goto :goto_5

    :cond_6
    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->F:F

    cmpl-float v6, v2, v5

    if-nez v6, :cond_7

    const/16 v2, 0xdc

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-nez v6, :cond_8

    move v2, v7

    goto :goto_5

    :cond_8
    sub-float/2addr v5, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    sub-float/2addr v2, v4

    mul-float/2addr v2, v6

    const/high16 v4, 0x42f00000    # 120.0f

    add-float/2addr v2, v4

    float-to-int v2, v2

    :goto_5
    const-string v4, "maxValue = "

    invoke-static {v4}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->F:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ------- date.getValue() = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 13
    iget v5, v15, Ld0/c;->b:F

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "   barChartHeight = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "      maxbarChartHeight = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->p:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "     minValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->G:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DTQ"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    sub-int/2addr v6, v2

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->c:I

    sub-int/2addr v6, v7

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->n:I

    sub-int/2addr v6, v7

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->e:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iput v6, v4, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    add-float/2addr v6, v2

    iput v6, v4, Landroid/graphics/RectF;->bottom:F

    const-string v2, "barChartPaintRect.top = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "barChartPaintRect.bottom  = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    if-ne v14, v2, :cond_9

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->D:Landroid/util/SparseArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_9
    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->D:Landroid/util/SparseArray;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, [I

    if-eqz v2, :cond_a

    array-length v4, v2

    if-lez v4, :cond_a

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->k:I

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->o:I

    add-int/2addr v6, v7

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->h:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 15
    new-instance v17, Landroid/graphics/LinearGradient;

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move/from16 v21, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    :goto_7
    move-object/from16 v2, v17

    .line 16
    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->A:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->A:Landroid/graphics/Paint;

    const/high16 v5, 0x428c0000    # 70.0f

    invoke-virtual {v1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v6, 0x40e00000    # 7.0f

    sub-float/2addr v5, v6

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->r:Landroid/graphics/Paint;

    move v7, v3

    move v3, v5

    move/from16 v25, v4

    move v4, v2

    move/from16 v2, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    iget v3, v15, Ld0/c;->b:F

    .line 18
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    .line 19
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 21
    iget-object v3, v15, Ld0/c;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v14, v3, :cond_b

    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    int-to-float v3, v3

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->z:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v3, v6

    div-float/2addr v3, v4

    add-float/2addr v3, v7

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->n:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget-object v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->w:Landroid/graphics/Paint$FontMetrics;

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->z:Landroid/graphics/Paint;

    goto :goto_8

    :cond_b
    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    int-to-float v3, v3

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->y:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    sub-float/2addr v3, v6

    div-float/2addr v3, v4

    add-float/2addr v3, v7

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->B:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->n:I

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget-object v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->w:Landroid/graphics/Paint$FontMetrics;

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->y:Landroid/graphics/Paint;

    :goto_8
    invoke-virtual {v1, v2, v3, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->g:I

    add-int/2addr v3, v2

    add-int/2addr v13, v3

    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    const/high16 v6, 0x420c0000    # 35.0f

    if-ne v14, v3, :cond_c

    iget-object v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->u:Landroid/graphics/Paint;

    .line 23
    iget-object v7, v15, Ld0/c;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-int v7, v13, v2

    move/from16 v16, v4

    iget v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->g:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    int-to-float v2, v2

    sub-float/2addr v2, v3

    div-float v2, v2, v16

    add-float/2addr v2, v4

    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->v:Landroid/graphics/Paint$FontMetrics;

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float v4, v4, v16

    sub-float/2addr v3, v4

    float-to-int v4, v2

    .line 25
    iput v4, v15, Ld0/c;->d:I

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v7, v15, Ld0/c;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v7, "\u51fa\u53d1"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sub-float/2addr v2, v6

    sub-float/2addr v3, v6

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->u:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_c
    move/from16 v16, v4

    iget-object v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->s:Landroid/graphics/Paint;

    .line 29
    iget-object v4, v15, Ld0/c;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-int v4, v13, v2

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->g:I

    sub-int/2addr v4, v7

    int-to-float v4, v4

    int-to-float v2, v2

    sub-float/2addr v2, v3

    div-float v2, v2, v16

    add-float/2addr v2, v4

    iget v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->v:Landroid/graphics/Paint$FontMetrics;

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    div-float v4, v4, v16

    sub-float/2addr v3, v4

    float-to-int v4, v2

    .line 31
    iput v4, v15, Ld0/c;->d:I

    .line 32
    iget-object v4, v15, Ld0/c;->a:Ljava/lang/String;

    sub-float/2addr v3, v6

    .line 33
    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move v7, v5

    goto/16 :goto_4

    :cond_d
    add-int/lit8 v2, v10, -0x14

    int-to-float v3, v2

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    add-int/2addr v2, v9

    int-to-float v4, v2

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->q:Landroid/graphics/Paint;

    move v5, v3

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit16 v10, v10, -0x154

    int-to-float v3, v10

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    add-int/2addr v1, v9

    int-to-float v4, v1

    iget-object v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->q:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_e
    :goto_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    const-string v0, "heightMeasureSpec = "

    const-string v1, "DTQ"

    invoke-static {v0, p2, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    const-string p1, "height = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->b:I

    invoke-static {p1, p2, v1}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/16 p1, 0xc8

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->p:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    const-string v4, "DTQ0000"

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v1, v3, :cond_5

    if-eq v1, v9, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    goto/16 :goto_5

    .line 4
    :cond_2
    iput-boolean v10, v0, Lcom/eryanet/ite/navi/view/BarChartView;->Q:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->O:F

    sub-float/2addr v1, v7

    float-to-int v1, v1

    iput v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->P:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->O:F

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->P:I

    if-lez v1, :cond_3

    invoke-virtual {v0, v8}, Lcom/eryanet/ite/navi/view/BarChartView;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Lcom/eryanet/ite/navi/view/BarChartView;->a(I)I

    move-result v1

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->P:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v1, v1

    :goto_0
    invoke-virtual {v0, v1, v10}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1

    :cond_3
    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->P:I

    if-gez v1, :cond_4

    invoke-virtual {v0, v3}, Lcom/eryanet/ite/navi/view/BarChartView;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Lcom/eryanet/ite/navi/view/BarChartView;->a(I)I

    move-result v1

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->P:I

    neg-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_4
    :goto_1
    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, Ll0/g;->a(F)I

    move-result v2

    mul-int/2addr v2, v9

    add-int/2addr v2, v1

    sget v1, Lcom/eryanet/ite/navi/activity/TripPlanActivity;->w:I

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    if-ne v2, v1, :cond_f

    iget-boolean v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->R:Z

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/c;

    .line 5
    iget-wide v1, v1, Ld0/c;->e:J

    mul-long/2addr v1, v5

    .line 6
    const-string v5, "MM\u6708dd\u65e5"

    invoke-static {v1, v2, v5}, Ll0/v;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll0/v;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, " \u6ed1\u5230\u6700\u53f3\u8fb9\u4e86  \u8bf7\u6c42 time   = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/c;

    .line 7
    iget v2, v2, Ld0/c;->b:F

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Ld0/u;

    iget-object v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/c;

    .line 9
    iget v4, v4, Ld0/c;->b:F

    .line 10
    invoke-direct {v2, v4}, Ld0/u;-><init>(F)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->S:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->S:I

    iput-boolean v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->R:Z

    iput-boolean v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->T:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/eryanet/ite/navi/view/BarChartView$a;

    invoke-direct {v2, v0}, Lcom/eryanet/ite/navi/view/BarChartView$a;-><init>(Lcom/eryanet/ite/navi/view/BarChartView;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_5

    :cond_5
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    iget v11, v0, Lcom/eryanet/ite/navi/view/BarChartView;->J:I

    int-to-float v11, v11

    const/16 v12, 0x3e8

    invoke-virtual {v1, v12, v11}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    float-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget v12, v0, Lcom/eryanet/ite/navi/view/BarChartView;->I:I

    if-le v11, v12, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v4, v0, Lcom/eryanet/ite/navi/view/BarChartView;->J:I

    if-le v2, v4, :cond_6

    mul-int/2addr v4, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int v1, v4, v1

    :cond_6
    iget-object v11, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v14, v1

    iget v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->l:I

    add-int/2addr v1, v2

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->a:I

    sub-int v17, v1, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v19}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->U:Landroid/os/Handler;

    invoke-virtual {v1, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v7, v0, Lcom/eryanet/ite/navi/view/BarChartView;->K:Landroid/view/VelocityTracker;

    goto/16 :goto_4

    .line 13
    :cond_7
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->N:Z

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->Q:Z

    if-eqz v1, :cond_a

    :goto_2
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_a

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "i:"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "getPositionX:"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 14
    iget v11, v1, Ld0/c;->d:I

    .line 15
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " barChartbarChartWidth:"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v11, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "text "

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 16
    iget v11, v1, Ld0/c;->d:I

    .line 17
    iget-object v12, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v12}, Landroid/widget/Scroller;->getCurrX()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    cmpl-float v7, v7, v11

    if-lez v7, :cond_9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 18
    iget v11, v1, Ld0/c;->d:I

    .line 19
    iget v12, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    iget-object v11, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v11}, Landroid/widget/Scroller;->getCurrX()I

    move-result v11

    sub-int/2addr v12, v11

    int-to-float v11, v12

    cmpg-float v7, v7, v11

    if-gez v7, :cond_9

    iput v10, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    const-string v2, "selected   time = "

    invoke-static {v2}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 20
    iget-wide v10, v1, Ld0/c;->e:J

    mul-long/2addr v10, v5

    .line 21
    invoke-static {v10, v11}, Ll0/v;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "clickedPosition = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    invoke-static {v1, v2, v4}, La0/c;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, v0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    iget v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/c;

    .line 22
    iget v5, v5, Ld0/c;->d:I

    .line 23
    iget v6, v0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    add-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v9

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/widget/Scroller;->startScroll(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->M:Lcom/eryanet/ite/navi/view/BarChartView$c;

    if-eqz v1, :cond_c

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    if-eq v2, v8, :cond_c

    check-cast v1, Lcom/eryanet/ite/navi/view/a;

    .line 24
    iget-object v4, v1, Lcom/eryanet/ite/navi/view/a;->a:Lcom/eryanet/ite/navi/view/TravelView$a;

    if-eqz v4, :cond_c

    check-cast v4, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;

    invoke-virtual {v4, v2}, Lcom/eryanet/ite/navi/activity/TripPlanActivity$c;->a(I)V

    iget-object v1, v1, Lcom/eryanet/ite/navi/view/a;->b:Lcom/eryanet/ite/navi/view/TravelView;

    iget-object v4, v1, Lcom/eryanet/ite/navi/view/TravelView;->m:Ljava/util/List;

    iget-object v5, v1, Lcom/eryanet/ite/navi/view/TravelView;->n:Ljava/util/List;

    .line 25
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/eryanet/ite/navi/view/TravelView;->a(Ljava/util/List;Ljava/util/List;IZ)V

    .line 26
    :cond_c
    const-string v1, "clickedPosition:"

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " scroller.getCurrX():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "text"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_d
    iput-boolean v3, v0, Lcom/eryanet/ite/navi/view/BarChartView;->Q:Z

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/eryanet/ite/navi/view/BarChartView;->O:F

    :cond_f
    :goto_5
    return v3
.end method

.method public varargs setBarChartColor([[I)V
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->D:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->D:Landroid/util/SparseArray;

    aget-object v2, p1, v0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setClickedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld0/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/c;

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->F:F

    .line 1
    iget v0, v0, Ld0/c;->b:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_0

    .line 2
    iput v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->F:F

    :cond_0
    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->G:F

    cmpl-float v1, v1, v0

    if-lez v1, :cond_1

    iput v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->G:F

    :cond_1
    iget v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    iget v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    iget v2, p0, Lcom/eryanet/ite/navi/view/BarChartView;->g:I

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    iget v0, p0, Lcom/eryanet/ite/navi/view/BarChartView;->g:I

    neg-int v0, v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setIndexListener(Lcom/eryanet/ite/navi/view/BarChartView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView;->M:Lcom/eryanet/ite/navi/view/BarChartView$c;

    return-void
.end method
