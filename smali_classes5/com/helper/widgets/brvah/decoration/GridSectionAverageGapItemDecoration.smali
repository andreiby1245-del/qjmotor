.class public Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridSectionAverageGapItemDecoration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;
    }
.end annotation


# instance fields
.field private eachItemHPaddingPx:I

.field private gapHSizePx:I

.field private gapHorizontalDp:F

.field private gapVSizePx:I

.field private gapVerticalDp:F

.field private mAdapter:Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

.field private mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mSectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;",
            ">;"
        }
    .end annotation
.end field

.field private sectionEdgeHPaddingDp:F

.field private sectionEdgeHPaddingPx:I

.field private sectionEdgeVPaddingDp:F

.field private sectionEdgeVPaddingPx:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 98
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHSizePx:I

    .line 53
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapVSizePx:I

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mSectionList:Ljava/util/List;

    .line 59
    new-instance v0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$1;

    invoke-direct {v0, p0}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$1;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;)V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 99
    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHorizontalDp:F

    .line 100
    iput p2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapVerticalDp:F

    .line 101
    iput p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingDp:F

    .line 102
    iput p4, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeVPaddingDp:F

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->markSections()V

    return-void
.end method

.method private findSectionLastItemPos(I)Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;

    .line 216
    invoke-virtual {v1, p1}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->contains(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private isLastRow(III)Z
    .locals 1

    .line 224
    rem-int v0, p3, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    sub-int/2addr p3, p2

    if-le p1, p3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private markSections()V
    .locals 6

    .line 173
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mAdapter:Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    if-eqz v0, :cond_3

    .line 175
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 177
    new-instance v1, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$1;)V

    .line 178
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getItemCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 179
    invoke-virtual {v0, v4}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/helper/widgets/brvah/entity/SectionEntity;

    if-eqz v5, :cond_1

    .line 180
    iget-boolean v5, v5, Lcom/helper/widgets/brvah/entity/SectionEntity;->isHeader:Z

    if-eqz v5, :cond_1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    add-int/lit8 v5, v4, -0x1

    .line 184
    iput v5, v1, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->endPos:I

    .line 185
    iget-object v5, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_0
    new-instance v1, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;

    invoke-direct {v1, p0, v2}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$1;)V

    add-int/lit8 v5, v4, 0x1

    .line 188
    iput v5, v1, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->startPos:I

    goto :goto_1

    .line 190
    :cond_1
    iput v4, v1, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->endPos:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 194
    :cond_2
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 195
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private setUpWithAdapter(Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/widgets/brvah/BaseSectionQuickAdapter<",
            "Lcom/helper/widgets/brvah/entity/SectionEntity;",
            "Lcom/helper/widgets/brvah/BaseViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mAdapter:Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    if-eqz v0, :cond_0

    .line 165
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 167
    :cond_0
    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mAdapter:Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    .line 168
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 169
    invoke-direct {p0}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->markSections()V

    return-void
.end method

.method private transformGapDefinition(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 203
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 205
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 207
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHorizontalDp:F

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHSizePx:I

    .line 208
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapVerticalDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapVSizePx:I

    .line 209
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    .line 210
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeVPaddingDp:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeVPaddingPx:I

    .line 211
    iget p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHSizePx:I

    add-int/lit8 v1, p2, -0x1

    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->eachItemHPaddingPx:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 107
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    if-eqz v0, :cond_9

    .line 108
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 109
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    .line 110
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mAdapter:Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    if-eq v1, v0, :cond_0

    .line 111
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->setUpWithAdapter(Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;)V

    .line 113
    :cond_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p4

    .line 114
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->mAdapter:Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr p2, v1

    .line 115
    invoke-virtual {v0, p2}, Lcom/helper/widgets/brvah/BaseSectionQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/entity/SectionEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 117
    iget-boolean v0, v0, Lcom/helper/widgets/brvah/entity/SectionEntity;->isHeader:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->findSectionLastItemPos(I)Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;

    move-result-object v0

    .line 126
    iget v2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHSizePx:I

    if-ltz v2, :cond_2

    iget v2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapVSizePx:I

    if-gez v2, :cond_3

    .line 127
    :cond_2
    invoke-direct {p0, p3, p4}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->transformGapDefinition(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 129
    :cond_3
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapVSizePx:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 130
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    .line 133
    iget v1, v0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->startPos:I

    sub-int/2addr p2, v1

    .line 134
    rem-int v1, p2, p4

    if-ne v1, p3, :cond_4

    .line 136
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 137
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->eachItemHPaddingPx:I

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    sub-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    .line 140
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->eachItemHPaddingPx:I

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    sub-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 141
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 143
    :cond_5
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->gapHSizePx:I

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->eachItemHPaddingPx:I

    iget v2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeHPaddingPx:I

    sub-int/2addr v1, v2

    sub-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 144
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->eachItemHPaddingPx:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    sub-int p3, p2, p4

    if-gtz p3, :cond_6

    .line 149
    iget p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeVPaddingPx:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 152
    :cond_6
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration$Section;->getCount()I

    move-result p3

    invoke-direct {p0, p2, p4, p3}, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->isLastRow(III)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 154
    iget p2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionAverageGapItemDecoration;->sectionEdgeVPaddingPx:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    return-void

    .line 119
    :cond_8
    :goto_1
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 159
    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method
