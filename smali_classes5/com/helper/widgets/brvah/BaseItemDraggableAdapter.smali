.class public abstract Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;
.super Lcom/helper/widgets/brvah/BaseQuickAdapter;
.source "BaseItemDraggableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Lcom/helper/widgets/brvah/BaseViewHolder;",
        ">",
        "Lcom/helper/widgets/brvah/BaseQuickAdapter<",
        "TT;TK;>;"
    }
.end annotation


# static fields
.field private static final ERROR_NOT_SAME_ITEMTOUCHHELPER:Ljava/lang/String; = "Item drag and item swipe should pass the same ItemTouchHelper"

.field private static final NO_TOGGLE_VIEW:I


# instance fields
.field protected itemDragEnabled:Z

.field protected itemSwipeEnabled:Z

.field protected mDragOnLongPress:Z

.field protected mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field protected mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

.field protected mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

.field protected mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

.field protected mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

.field protected mToggleViewId:I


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

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mToggleViewId:I

    .line 28
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    .line 29
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mDragOnLongPress:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mToggleViewId:I

    .line 28
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    .line 29
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mDragOnLongPress:Z

    return-void
.end method

.method private inRange(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 275
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public disableDragItem()V
    .locals 1

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-void
.end method

.method public disableSwipeItem()V
    .locals 1

    const/4 v0, 0x0

    .line 188
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    return-void
.end method

.method public enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 140
    invoke-virtual {p0, p1, v0, v1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;IZ)V

    return-void
.end method

.method public enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;I)V
    .locals 1

    const/4 v0, 0x1

    .line 150
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;IZ)V

    return-void
.end method

.method public enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    .line 162
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 163
    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->setToggleViewId(I)V

    .line 164
    invoke-virtual {p0, p3}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->setToggleDragOnLongPress(Z)V

    return-void
.end method

.method public enableSwipeItem()V
    .locals 1

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    return-void
.end method

.method public getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 203
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public hasToggleView()Z
    .locals 1

    .line 92
    iget v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mToggleViewId:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isItemDraggable()Z
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    return v0
.end method

.method public isItemSwipeEnable()Z
    .locals 1

    .line 192
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lcom/helper/widgets/brvah/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 58
    invoke-super {p0, p1, p2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->onBindViewHolder(Lcom/helper/widgets/brvah/BaseViewHolder;I)V

    .line 59
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result p2

    .line 61
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x222

    if-eq p2, v0, :cond_1

    const/16 v0, 0x111

    if-eq p2, v0, :cond_1

    const/16 v0, 0x555

    if-eq p2, v0, :cond_1

    const/16 v0, 0x333

    if-eq p2, v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->hasToggleView()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 64
    iget p2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mToggleViewId:I

    invoke-virtual {p1, p2}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 66
    sget v0, Lcom/helper/widgets/R$id;->BaseQuickAdapter_ViewHolder_Support:I

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    iget-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mDragOnLongPress:Z

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    if-eqz v1, :cond_0

    .line 236
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemDragListener;->onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 213
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 214
    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    .line 216
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->inRange(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->inRange(I)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ge v0, v1, :cond_0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 219
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mData:Ljava/util/List;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_1
    if-le v2, v1, :cond_1

    .line 223
    iget-object v3, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mData:Ljava/util/List;

    add-int/lit8 v4, v2, -0x1

    invoke-static {v3, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 226
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->notifyItemMoved(II)V

    .line 229
    :cond_2
    iget-object v2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    if-eqz v3, :cond_3

    .line 230
    invoke-interface {v2, p1, v0, p2, v1}, Lcom/helper/widgets/brvah/listener/OnItemDragListener;->onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_3
    return-void
.end method

.method public onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    if-eqz v1, :cond_0

    .line 208
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemDragListener;->onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwipeClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    .line 252
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->clearView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 245
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    .line 246
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->onItemSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 257
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 258
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->inRange(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 259
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 260
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->notifyItemRemoved(I)V

    .line 262
    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    if-eqz v2, :cond_0

    .line 263
    invoke-interface {v1, p1, v0}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->onItemSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwiping(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFZ)V
    .locals 6

    .line 269
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 270
    invoke-interface/range {v0 .. v5}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->onItemSwipeMoving(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFZ)V

    :cond_0
    return-void
.end method

.method public setOnItemDragListener(Lcom/helper/widgets/brvah/listener/OnItemDragListener;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    return-void
.end method

.method public setOnItemSwipeListener(Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    return-void
.end method

.method public setToggleDragOnLongPress(Z)V
    .locals 1

    .line 102
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mDragOnLongPress:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 104
    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

    .line 105
    new-instance p1, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;

    invoke-direct {p1, p0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;-><init>(Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;)V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void

    .line 115
    :cond_0
    new-instance p1, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;

    invoke-direct {p1, p0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;-><init>(Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;)V

    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

    .line 129
    iput-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setToggleViewId(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mToggleViewId:I

    return-void
.end method
