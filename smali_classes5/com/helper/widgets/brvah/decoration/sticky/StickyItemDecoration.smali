.class public Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "StickyItemDecoration.java"


# instance fields
.field private mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mBindDataPosition:I

.field private mCurrentUIFindStickView:Z

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mPaint:Landroid/graphics/Paint;

.field private mStickyItemView:Landroid/view/View;

.field private mStickyItemViewHeight:I

.field private mStickyItemViewMarginTop:I

.field private mStickyPositionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mStickyView:Lcom/helper/widgets/brvah/decoration/sticky/StickyView;

.field private mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 71
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mBindDataPosition:I

    .line 72
    new-instance v0, Lcom/helper/widgets/brvah/decoration/sticky/SectionStickyView;

    invoke-direct {v0}, Lcom/helper/widgets/brvah/decoration/sticky/SectionStickyView;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyView:Lcom/helper/widgets/brvah/decoration/sticky/StickyView;

    .line 73
    invoke-direct {p0}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->initPaint()V

    return-void
.end method

.method private bindDataForStickyView(II)V
    .locals 2

    .line 180
    iget v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mBindDataPosition:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    iput p1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mBindDataPosition:I

    .line 183
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 184
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->measureLayoutStickyItemView(I)V

    .line 185
    iget-object p1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p2, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewHeight:I

    :cond_1
    :goto_0
    return-void
.end method

.method private cacheStickyViewPosition(I)V
    .locals 2

    .line 193
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->getStickyViewPositionOfRecyclerView(I)I

    move-result p1

    .line 194
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private clearStickyPositionList()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    .line 152
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method private drawStickyItemView(Landroid/graphics/Canvas;)V
    .locals 3

    .line 246
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 248
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 249
    iget v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewMarginTop:I

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 251
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private getNextStickyView(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 8

    .line 164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    const/4 v5, 0x2

    if-ge v1, v0, :cond_2

    .line 165
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 166
    iget-object v7, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyView:Lcom/helper/widgets/brvah/decoration/sticky/StickyView;

    invoke-interface {v7, v6}, Lcom/helper/widgets/brvah/decoration/sticky/StickyView;->isStickyView(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    move-object v4, v6

    :cond_0
    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v3, v5, :cond_3

    return-object v4

    :cond_3
    return-object v2
.end method

.method private getStickyViewHolder(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 216
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyView:Lcom/helper/widgets/brvah/decoration/sticky/StickyView;

    invoke-interface {v1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyView;->getStickViewType()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 217
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    return-void
.end method

.method private getStickyViewPositionOfRecyclerView(I)I
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method private initPaint()V
    .locals 2

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private measureLayoutStickyItemView(I)V
    .locals 4

    .line 225
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 227
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 230
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 231
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v3, :cond_1

    .line 232
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    .line 234
    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 237
    :goto_0
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 238
    iget-object p1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 88
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 90
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    if-gtz p3, :cond_0

    goto/16 :goto_4

    .line 92
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p3, 0x0

    .line 93
    iput-boolean p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mCurrentUIFindStickView:Z

    .line 94
    invoke-direct {p0}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->clearStickyPositionList()V

    .line 96
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    move v1, p3

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_7

    .line 97
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 102
    iget-object v4, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyView:Lcom/helper/widgets/brvah/decoration/sticky/StickyView;

    invoke-interface {v4, v3}, Lcom/helper/widgets/brvah/decoration/sticky/StickyView;->isStickyView(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 103
    iput-boolean v2, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mCurrentUIFindStickView:Z

    .line 104
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->getStickyViewHolder(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 105
    invoke-direct {p0, v1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->cacheStickyViewPosition(I)V

    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-gtz v0, :cond_1

    .line 108
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->bindDataForStickyView(II)V

    goto :goto_1

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 111
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 112
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->bindDataForStickyView(II)V

    goto :goto_1

    .line 114
    :cond_2
    invoke-direct {p0, v1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->getStickyViewPositionOfRecyclerView(I)I

    move-result v0

    .line 115
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v2, :cond_3

    .line 116
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->bindDataForStickyView(II)V

    .line 121
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewHeight:I

    if-gt v0, v1, :cond_4

    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewMarginTop:I

    goto :goto_2

    .line 124
    :cond_4
    iput p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewMarginTop:I

    .line 126
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->getNextStickyView(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewHeight:I

    if-gt v1, v3, :cond_5

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewMarginTop:I

    .line 133
    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->drawStickyItemView(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 138
    :cond_7
    :goto_3
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mCurrentUIFindStickView:Z

    if-nez v0, :cond_9

    .line 139
    iput p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyItemViewMarginTop:I

    .line 140
    iget-object p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ne p3, v0, :cond_8

    iget-object p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_8

    .line 141
    iget-object p3, p0, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->mStickyPositionList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getMeasuredWidth()I

    move-result p2

    invoke-direct {p0, p3, p2}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->bindDataForStickyView(II)V

    .line 143
    :cond_8
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/decoration/sticky/StickyItemDecoration;->drawStickyItemView(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_4
    return-void
.end method
