.class public Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridSectionMultiAvgGapItemDecoration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;,
        Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;
    }
.end annotation


# instance fields
.field private baseMultiItemQuickAdapter:Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

.field private mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mLastSectionBottomMarginDp:F

.field private mLastSectionBottomMarginPx:I

.field private mSectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;",
            ">;"
        }
    .end annotation
.end field

.field private sectionDecorationMap:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    .line 112
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->sectionDecorationMap:Landroid/util/LongSparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 115
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginDp:F

    const/4 v0, -0x1

    .line 116
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginPx:I

    .line 117
    new-instance v0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$1;

    invoke-direct {v0, p0}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$1;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;)V

    iput-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->markSectionsForMultiSectionAdapter()V

    return-void
.end method

.method private findSectionByPosition(I)Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;
    .locals 3

    .line 274
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;

    .line 275
    invoke-virtual {v1, p1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->contains(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private isLastRow(III)Z
    .locals 1

    .line 283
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

.method private markSectionsForMultiSectionAdapter()V
    .locals 6

    .line 243
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->baseMultiItemQuickAdapter:Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

    if-eqz v0, :cond_4

    .line 245
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 247
    new-instance v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$1;)V

    .line 248
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getItemCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 249
    invoke-virtual {v0, v4}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;

    if-eqz v5, :cond_1

    .line 250
    iget-boolean v5, v5, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;->isHeader:Z

    if-eqz v5, :cond_1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    .line 252
    iget v5, v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->startPos:I

    if-eq v5, v4, :cond_0

    add-int/lit8 v5, v4, -0x1

    .line 254
    iput v5, v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->endPos:I

    .line 255
    iget-object v5, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_0
    new-instance v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;

    invoke-direct {v1, p0, v2}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;-><init>(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$1;)V

    add-int/lit8 v5, v4, 0x1

    .line 258
    iput v5, v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->startPos:I

    goto :goto_1

    .line 260
    :cond_1
    iput v4, v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->endPos:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 264
    :cond_2
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 265
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "section list="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GridAverageGapItem"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method private setUpWithMultiItemAdapter(Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter<",
            "Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;",
            "Lcom/helper/widgets/brvah/BaseViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->baseMultiItemQuickAdapter:Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

    if-eqz v0, :cond_0

    .line 235
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 237
    :cond_0
    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->baseMultiItemQuickAdapter:Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

    .line 238
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 239
    invoke-direct {p0}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->markSectionsForMultiSectionAdapter()V

    return-void
.end method


# virtual methods
.method public addSectionDecoration(ILcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->sectionDecorationMap:Landroid/util/LongSparseArray;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 164
    iget-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->sectionDecorationMap:Landroid/util/LongSparseArray;

    invoke-virtual {p1, v1, v2, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    .line 162
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SectionDecoration for %d already exist!"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 170
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

    if-eqz v0, :cond_b

    .line 171
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 172
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

    .line 173
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->baseMultiItemQuickAdapter:Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;

    if-eq v1, v0, :cond_0

    .line 174
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->setUpWithMultiItemAdapter(Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;)V

    .line 176
    :cond_0
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p4

    .line 177
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 178
    invoke-virtual {v0, p2}, Lcom/helper/widgets/brvah/BaseSectionMultiItemQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;

    if-eqz v0, :cond_1

    .line 180
    iget-object v1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->sectionDecorationMap:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;->getItemType()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 181
    iget-boolean v0, v0, Lcom/helper/widgets/brvah/entity/SectionMultipleEntity;->isHeader:Z

    if-nez v0, :cond_3

    :cond_2
    if-nez v1, :cond_4

    .line 183
    :cond_3
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 187
    :cond_4
    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginDp:F

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    const/4 v4, 0x1

    if-ltz v3, :cond_5

    .line 188
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginPx:I

    .line 190
    :cond_5
    invoke-static {v1, p3, p4}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$100(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 191
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->findSectionByPosition(I)Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;

    move-result-object p3

    .line 193
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$200(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 194
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v4

    .line 197
    iget v0, p3, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->startPos:I

    sub-int/2addr p2, v0

    .line 198
    rem-int v0, p2, p4

    if-ne v0, v4, :cond_6

    .line 200
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$300(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 201
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$400(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$300(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    .line 204
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$400(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$300(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 205
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$300(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 207
    :cond_7
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$500(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$400(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v2

    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$300(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 208
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$400(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    sub-int v0, p2, p4

    if-gtz v0, :cond_8

    .line 213
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$600(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 216
    :cond_8
    invoke-virtual {p3}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$Section;->getCount()I

    move-result v0

    invoke-direct {p0, p2, p4, v0}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->isLastRow(III)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 218
    iget p2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginPx:I

    if-ltz p2, :cond_9

    iget-object p2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object p3, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mSectionList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v4

    if-ne p2, p3, :cond_9

    .line 220
    iget p2, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginPx:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 222
    :cond_9
    invoke-static {v1}, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;->access$700(Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration$SectionDecoration;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void

    .line 228
    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method

.method public getLastSectionBottomMarginDp()F
    .locals 1

    .line 150
    iget v0, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginDp:F

    return v0
.end method

.method public setLastSectionBottomMarginDp(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    .line 157
    iput p1, p0, Lcom/helper/widgets/brvah/decoration/GridSectionMultiAvgGapItemDecoration;->mLastSectionBottomMarginDp:F

    return-void

    .line 155
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mLastSectionBottomMarginDp must >=0!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
