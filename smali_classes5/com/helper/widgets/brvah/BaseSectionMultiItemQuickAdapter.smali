.class public abstract Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;
.super Lcom/helper/widgets/brvah/BaseQuickAdapter;
.source "BaseSectionMultiItemQuickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;",
        "K:",
        "Lcom/helper/widgets/brvah/BaseViewHolder;",
        ">",
        "Lcom/helper/widgets/brvah/BaseQuickAdapter<",
        "TT;TK;>;"
    }
.end annotation


# static fields
.field private static final DEFAULT_VIEW_TYPE:I = -0xff

.field protected static final SECTION_HEADER_VIEW:I = 0x444

.field public static final TYPE_NOT_FOUND:I = -0x194


# instance fields
.field private layouts:Landroid/util/SparseIntArray;

.field protected mSectionHeadResId:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(Ljava/util/List;)V

    .line 38
    iput p1, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mSectionHeadResId:I

    return-void
.end method

.method private getLayoutId(I)I
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->layouts:Landroid/util/SparseIntArray;

    const/16 v1, -0x194

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method protected addItemType(II)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->layouts:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->layouts:Landroid/util/SparseIntArray;

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->layouts:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method protected abstract convertHead(Lcom/helper/widgets/brvah/BaseViewHolder;Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;)V"
        }
    .end annotation
.end method

.method protected getDefItemViewType(I)I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;

    if-eqz p1, :cond_1

    .line 47
    iget-boolean v0, p1, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;->isHeader:Z

    if-eqz v0, :cond_0

    const/16 p1, 0x444

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;->getItemType()I

    move-result p1

    return p1

    :cond_1
    const/16 p1, -0xff

    return p1
.end method

.method protected isFixedViewType(I)Z
    .locals 1

    .line 84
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

    .line 16
    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 89
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    const/16 v1, 0x444

    if-eq v0, v1, :cond_0

    .line 95
    invoke-super {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void

    .line 91
    :cond_0
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 92
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->convertHead(Lcom/helper/widgets/brvah/BaseViewHolder;Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;)V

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

    .line 60
    iget p2, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mSectionHeadResId:I

    invoke-virtual {p0, p2, p1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1

    .line 62
    :cond_0
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getLayoutId(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->createBaseViewHolder(Landroid/view/ViewGroup;I)Lcom/helper/widgets/brvah/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mData:Ljava/util/List;

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mData:Ljava/util/List;

    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;

    .line 108
    instance-of v1, v0, Lcom/helper/widgets/brvah/entity/IExpandable;

    if-eqz v1, :cond_1

    .line 109
    move-object v1, v0

    check-cast v1, Lcom/helper/widgets/brvah/entity/IExpandable;

    invoke-virtual {p0, v1, p1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->removeAllChild(Lcom/helper/widgets/brvah/entity/IExpandable;I)V

    .line 111
    :cond_1
    invoke-virtual {p0, v0}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->removeDataFromParent(Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;)V

    .line 112
    invoke-super {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->remove(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected removeAllChild(Lcom/helper/widgets/brvah/entity/IExpandable;I)V
    .locals 2

    .line 122
    invoke-interface {p1}, Lcom/helper/widgets/brvah/entity/IExpandable;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    invoke-interface {p1}, Lcom/helper/widgets/brvah/entity/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    add-int/lit8 v1, p2, 0x1

    .line 128
    invoke-virtual {p0, v1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->remove(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected removeDataFromParent(Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 139
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getParentPosition(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 141
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/entity/IExpandable;

    .line 142
    invoke-interface {v0}, Lcom/helper/widgets/brvah/entity/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected setDefaultViewTypeLayout(I)V
    .locals 1

    const/16 v0, -0xff

    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->addItemType(II)V

    return-void
.end method
