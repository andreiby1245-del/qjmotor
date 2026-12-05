.class Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;
.super Ljava/lang/Object;
.source "PalaceGridPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerDataSetObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 6

    const/4 v0, 0x0

    .line 1553
    :goto_0
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1554
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1555
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-static {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v3, v0, v1, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eq v3, v1, :cond_1

    .line 1557
    sget v4, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    .line 1558
    instance-of v5, v4, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v5, :cond_0

    .line 1559
    check-cast v4, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onDestroy()V

    .line 1561
    :cond_0
    sget v4, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1562
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeViewAt(I)V

    .line 1564
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v3, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->addView(Landroid/view/View;I)V

    .line 1565
    sget v1, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 1566
    instance-of v2, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v2, :cond_1

    .line 1567
    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onCreate()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1571
    :cond_2
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1572
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 1573
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v3, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->addView(Landroid/view/View;)V

    .line 1574
    sget v3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 1575
    instance-of v3, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v3, :cond_3

    .line 1576
    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onCreate()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1579
    :cond_4
    :goto_2
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->getCount()I

    move-result v1

    if-le v0, v1, :cond_6

    .line 1580
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1581
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1582
    sget v3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 1583
    instance-of v4, v3, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v4, :cond_5

    .line 1584
    check-cast v3, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onDestroy()V

    .line 1586
    :cond_5
    sget v3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1587
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeViewAt(I)V

    goto :goto_2

    .line 1589
    :cond_6
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    const-string v1, "onChanged"

    invoke-static {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$200(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;Ljava/lang/String;)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 4

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_1

    .line 1598
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1600
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v2, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->addView(Landroid/view/View;I)V

    .line 1601
    sget v2, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 1602
    instance-of v2, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v2, :cond_0

    .line 1603
    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onCreate()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1607
    :cond_1
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    const-string p2, "notifyItemInserted"

    invoke-static {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$200(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;Ljava/lang/String;)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1625
    iget-object p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result p3

    if-ltz p1, :cond_0

    if-ge p1, p3, :cond_0

    if-ltz p2, :cond_0

    if-ge p2, p3, :cond_0

    .line 1627
    iget-object p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {p3, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 1629
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeViewAt(I)V

    .line 1630
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {p1, p3, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->addView(Landroid/view/View;I)V

    .line 1632
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    const-string p2, "onItemRangeMoved"

    invoke-static {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$200(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 5

    .line 1611
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, p1, p2

    if-ge v1, v2, :cond_1

    .line 1613
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1614
    sget v3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 1615
    instance-of v4, v3, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v4, :cond_0

    .line 1616
    check-cast v3, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onDestroy()V

    .line 1618
    :cond_0
    sget v3, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1619
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeViewAt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1621
    :cond_1
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;->this$0:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;

    const-string p2, "onItemRangeRemoved"

    invoke-static {p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->access$200(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;Ljava/lang/String;)V

    return-void
.end method
