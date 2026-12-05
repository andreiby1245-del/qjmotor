.class public abstract Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;
.super Lcom/helper/widgets/brvah/BaseQuickAdapter;
.source "BaseSectionQuickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/helper/widgets/brvah/entity/SectionEntity;",
        "K:",
        "Lcom/helper/widgets/brvah/BaseViewHolder;",
        ">",
        "Lcom/helper/widgets/brvah/BaseQuickAdapter<",
        "TT;TK;>;"
    }
.end annotation


# static fields
.field public static final SECTION_HEADER_VIEW:I = 0x444


# instance fields
.field protected mSectionHeadResId:I


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p3}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 27
    iput p2, p0, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->mSectionHeadResId:I

    return-void
.end method


# virtual methods
.method protected abstract convertHead(Lcom/helper/widgets/brvah/BaseViewHolder;Lcom/helper/widgets/brvah/entity/SectionEntity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;)V"
        }
    .end annotation
.end method

.method protected getDefItemViewType(I)I
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helper/widgets/brvah/entity/SectionEntity;

    iget-boolean p1, p1, Lcom/helper/widgets/brvah/entity/SectionEntity;->isHeader:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x444

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected isFixedViewType(I)Z
    .locals 1

    .line 45
    invoke-super {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->isFixedViewType(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x444

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 50
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    const/16 v1, 0x444

    if-eq v0, v1, :cond_0

    .line 56
    invoke-super {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 53
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/helper/widgets/brvah/entity/SectionEntity;

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->convertHead(Lcom/helper/widgets/brvah/BaseViewHolder;Lcom/helper/widgets/brvah/entity/SectionEntity;)V

    return-void
.end method

.method protected onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    const/16 v0, 0x444

    if-ne p2, v0, :cond_0

    .line 38
    iget p2, p0, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->mSectionHeadResId:I

    invoke-virtual {p0, p2, p1}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method
