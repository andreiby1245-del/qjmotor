.class public Lcom/eryanet/ite/navi/view/BarChartView$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/view/BarChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/BarChartView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/BarChartView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 1
    iget-object v1, v1, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    .line 2
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    .line 6
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 7
    iget v2, v1, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    if-le v0, v2, :cond_1

    .line 8
    iget v0, v1, Lcom/eryanet/ite/navi/view/BarChartView;->C:I

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 10
    iget v3, v2, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    add-int/2addr v1, v3

    if-lt v0, v1, :cond_1

    .line 11
    iget-object v0, v2, Lcom/eryanet/ite/navi/view/BarChartView;->U:Landroid/os/Handler;

    .line 12
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 13
    iget-object v0, p1, Lcom/eryanet/ite/navi/view/BarChartView;->H:Landroid/widget/Scroller;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 15
    iget-object v3, v2, Lcom/eryanet/ite/navi/view/BarChartView;->E:Ljava/util/List;

    .line 16
    iget v2, v2, Lcom/eryanet/ite/navi/view/BarChartView;->L:I

    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/c;

    .line 18
    iget v2, v2, Ld0/c;->d:I

    .line 19
    iget-object v3, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    .line 20
    iget v4, v3, Lcom/eryanet/ite/navi/view/BarChartView;->j:I

    add-int/2addr v2, v4

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/Scroller;->startScroll(IIII)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/BarChartView$b;->a:Lcom/eryanet/ite/navi/view/BarChartView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
