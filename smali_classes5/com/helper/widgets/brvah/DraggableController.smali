.class public Lcom/helper/widgets/brvah/DraggableController;
.super Ljava/lang/Object;
.source "DraggableController.java"

# interfaces
.implements Lcom/helper/widgets/brvah/listener/IDraggableListener;


# static fields
.field private static final NO_TOGGLE_VIEW:I


# instance fields
.field private itemDragEnabled:Z

.field private itemSwipeEnabled:Z

.field private mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

.field private mDragOnLongPress:Z

.field private mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

.field private mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

.field private mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

.field private mToggleViewId:I


# direct methods
.method public constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mToggleViewId:I

    .line 34
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    .line 35
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mDragOnLongPress:Z

    .line 46
    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/brvah/DraggableController;)Landroidx/recyclerview/widget/ItemTouchHelper;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/helper/widgets/brvah/DraggableController;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-object p0
.end method

.method static synthetic access$100(Lcom/helper/widgets/brvah/DraggableController;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    return p0
.end method

.method static synthetic access$200(Lcom/helper/widgets/brvah/DraggableController;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/helper/widgets/brvah/DraggableController;->mDragOnLongPress:Z

    return p0
.end method

.method private inRange(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 276
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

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

    .line 156
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-void
.end method

.method public disableSwipeItem()V
    .locals 1

    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    return-void
.end method

.method public enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 125
    invoke-virtual {p0, p1, v0, v1}, Lcom/helper/widgets/brvah/DraggableController;->enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;IZ)V

    return-void
.end method

.method public enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;I)V
    .locals 1

    const/4 v0, 0x1

    .line 135
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/brvah/DraggableController;->enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;IZ)V

    return-void
.end method

.method public enableDragItem(Landroidx/recyclerview/widget/ItemTouchHelper;IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    .line 147
    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 148
    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/DraggableController;->setToggleViewId(I)V

    .line 149
    invoke-virtual {p0, p3}, Lcom/helper/widgets/brvah/DraggableController;->setToggleDragOnLongPress(Z)V

    return-void
.end method

.method public enableSwipeItem()V
    .locals 1

    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    return-void
.end method

.method public getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 195
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public hasToggleView()Z
    .locals 1

    .line 167
    iget v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mToggleViewId:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public initView(Lcom/helper/widgets/brvah/BaseViewHolder;)V
    .locals 2

    .line 50
    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemViewType()I

    move-result v0

    .line 52
    iget-object v1, p0, Lcom/helper/widgets/brvah/DraggableController;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x222

    if-eq v0, v1, :cond_1

    const/16 v1, 0x111

    if-eq v0, v1, :cond_1

    const/16 v1, 0x555

    if-eq v0, v1, :cond_1

    const/16 v1, 0x333

    if-eq v0, v1, :cond_1

    .line 54
    invoke-virtual {p0}, Lcom/helper/widgets/brvah/DraggableController;->hasToggleView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    iget v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mToggleViewId:I

    invoke-virtual {p1, v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 57
    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_ViewHolder_Support:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 58
    iget-boolean p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mDragOnLongPress:Z

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public isItemDraggable()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    return v0
.end method

.method public isItemSwipeEnable()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    return v0
.end method

.method public onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 231
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    if-eqz v1, :cond_0

    .line 232
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemDragListener;->onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 207
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 208
    invoke-virtual {p0, p2}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    .line 210
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/DraggableController;->inRange(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/helper/widgets/brvah/DraggableController;->inRange(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 220
    iget-object v2, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v2}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 221
    iget-object v2, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemMoved(II)V

    .line 224
    :cond_0
    iget-object v2, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    if-eqz v3, :cond_1

    .line 225
    invoke-interface {v2, p1, v0, p2, v1}, Lcom/helper/widgets/brvah/listener/OnItemDragListener;->onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    return-void
.end method

.method public onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemDragEnabled:Z

    if-eqz v1, :cond_0

    .line 201
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemDragListener;->onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwipeClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    .line 250
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->clearView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    .line 243
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->onItemSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onItemSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    .line 257
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->onItemSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 260
    :cond_0
    invoke-virtual {p0, p1}, Lcom/helper/widgets/brvah/DraggableController;->getViewHolderPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 262
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/DraggableController;->inRange(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 263
    iget-object v1, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 264
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyItemRemoved(I)V

    :cond_1
    return-void
.end method

.method public onItemSwiping(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFZ)V
    .locals 6

    .line 270
    iget-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/helper/widgets/brvah/DraggableController;->itemSwipeEnabled:Z

    if-eqz v1, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 271
    invoke-interface/range {v0 .. v5}, Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;->onItemSwipeMoving(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFZ)V

    :cond_0
    return-void
.end method

.method public setOnItemDragListener(Lcom/helper/widgets/brvah/listener/OnItemDragListener;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemDragListener:Lcom/helper/widgets/brvah/listener/OnItemDragListener;

    return-void
.end method

.method public setOnItemSwipeListener(Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnItemSwipeListener:Lcom/helper/widgets/brvah/listener/OnItemSwipeListener;

    return-void
.end method

.method public setToggleDragOnLongPress(Z)V
    .locals 1

    .line 86
    iput-boolean p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mDragOnLongPress:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 88
    iput-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

    .line 89
    new-instance p1, Lcom/helper/widgets/brvah/DraggableController$1;

    invoke-direct {p1, p0}, Lcom/helper/widgets/brvah/DraggableController$1;-><init>(Lcom/helper/widgets/brvah/DraggableController;)V

    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void

    .line 99
    :cond_0
    new-instance p1, Lcom/helper/widgets/brvah/DraggableController$2;

    invoke-direct {p1, p0}, Lcom/helper/widgets/brvah/DraggableController$2;-><init>(Lcom/helper/widgets/brvah/DraggableController;)V

    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnToggleViewTouchListener:Landroid/view/View$OnTouchListener;

    .line 114
    iput-object v0, p0, Lcom/helper/widgets/brvah/DraggableController;->mOnToggleViewLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setToggleViewId(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/helper/widgets/brvah/DraggableController;->mToggleViewId:I

    return-void
.end method
