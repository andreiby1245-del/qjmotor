.class Lcom/helper/widgets/brvah/BaseQuickAdapter$4;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "BaseQuickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseQuickAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

.field final synthetic val$defSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

.field final synthetic val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 0

    .line 925
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    iput-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p3, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->val$defSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 928
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0x111

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 929
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isHeaderViewAsFlow()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x333

    if-ne v0, v1, :cond_1

    .line 932
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isFooterViewAsFlow()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 935
    :cond_1
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-static {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$400(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;

    move-result-object v1

    if-nez v1, :cond_3

    .line 936
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isFixedViewType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->val$defSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result p1

    return p1

    .line 938
    :cond_3
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1, v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isFixedViewType(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1

    :cond_4
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-static {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$400(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$4;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    .line 939
    invoke-virtual {v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    sub-int/2addr p1, v2

    .line 938
    invoke-interface {v0, v1, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter$SpanSizeLookup;->getSpanSize(Landroidx/recyclerview/widget/GridLayoutManager;I)I

    move-result p1

    return p1
.end method
