.class public Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "ItemDragAndSwipeCallback.java"


# instance fields
.field private mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

.field private mDragMoveFlags:I

.field private mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

.field private mMoveThreshold:F

.field private mSwipeMoveFlags:I

.field private mSwipeThreshold:F


# direct methods
.method public constructor <init>(Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    .line 21
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mMoveThreshold:F

    const v0, 0x3f333333    # 0.7f

    .line 22
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeThreshold:F

    const/16 v0, 0xf

    .line 25
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDragMoveFlags:I

    const/16 v0, 0x20

    .line 26
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeMoveFlags:I

    .line 29
    iput-object p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/helper/widgets/brvah/DraggableController;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    .line 21
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mMoveThreshold:F

    const v0, 0x3f333333    # 0.7f

    .line 22
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeThreshold:F

    const/16 v0, 0xf

    .line 25
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDragMoveFlags:I

    const/16 v0, 0x20

    .line 26
    iput v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeMoveFlags:I

    .line 33
    iput-object p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    return-void
.end method

.method private isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 230
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    const/16 v0, 0x111

    if-eq p1, v0, :cond_1

    const/16 v0, 0x222

    if-eq p1, v0, :cond_1

    const/16 v0, 0x333

    if-eq p1, v0, :cond_1

    const/16 v0, 0x555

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


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 80
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 81
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 85
    :cond_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Dragging_Support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Dragging_Support:I

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 87
    iget-object p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1, p2}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz p1, :cond_2

    .line 90
    invoke-interface {p1, p2}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 92
    :cond_2
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Dragging_Support:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    :cond_3
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Swiping_Support:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Swiping_Support:I

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 96
    iget-object p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz p1, :cond_4

    .line 97
    invoke-virtual {p1, p2}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemSwipeClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz p1, :cond_5

    .line 99
    invoke-interface {p1, p2}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemSwipeClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 101
    :cond_5
    :goto_1
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Swiping_Support:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 0

    .line 142
    iget p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mMoveThreshold:F

    return p1
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 107
    invoke-direct {p0, p2}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 108
    invoke-static {p1, p1}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->makeMovementFlags(II)I

    move-result p1

    return p1

    .line 111
    :cond_0
    iget p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDragMoveFlags:I

    iget p2, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeMoveFlags:I

    invoke-static {p1, p2}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 0

    .line 147
    iget p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeThreshold:F

    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->isItemSwipeEnable()Z

    move-result v0

    return v0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz v0, :cond_1

    .line 51
    invoke-interface {v0}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->isItemSwipeEnable()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->isItemDraggable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->hasToggleView()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz v0, :cond_2

    .line 41
    invoke-interface {v0}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->isItemDraggable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    invoke-interface {v0}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->hasToggleView()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 4

    .line 203
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    move p2, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p1

    move-object p1, p0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 206
    invoke-direct {p0, p4}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 207
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 209
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    if-lez v0, :cond_0

    .line 211
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    .line 212
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p5

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    .line 211
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 213
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 215
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    .line 216
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    .line 215
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 217
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p5

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 219
    :goto_0
    iget-object p2, p1, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz p2, :cond_1

    .line 220
    invoke-virtual/range {p2 .. p7}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemSwiping(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFZ)V

    goto :goto_1

    .line 221
    :cond_1
    iget-object p2, p1, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz p2, :cond_2

    .line 222
    invoke-interface/range {p2 .. p7}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemSwiping(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFZ)V

    .line 224
    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 116
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V
    .locals 0

    .line 121
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    move-object p1, p0

    .line 122
    iget-object p3, p1, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz p3, :cond_0

    .line 123
    invoke-virtual {p3, p2, p4}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    .line 124
    :cond_0
    iget-object p3, p1, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz p3, :cond_1

    .line 125
    invoke-interface {p3, p2, p4}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemDragMoving(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne p2, v0, :cond_2

    .line 59
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 60
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz v0, :cond_1

    .line 63
    invoke-interface {v0, p1}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemDragStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 65
    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Dragging_Support:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_5

    .line 67
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 68
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {v0, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz v0, :cond_4

    .line 71
    invoke-interface {v0, p1}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 73
    :cond_4
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_Swiping_Support:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    :cond_5
    :goto_2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 131
    invoke-direct {p0, p1}, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->isViewCreateByAdapter(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 132
    iget-object p2, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mBaseItemDraggableAdapter:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    if-eqz p2, :cond_0

    .line 133
    invoke-virtual {p2, p1}, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->onItemSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    .line 134
    :cond_0
    iget-object p2, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDraggableListener:Lcom/helper/widgets/brvah/listener/IDraggableListener;

    if-eqz p2, :cond_1

    .line 135
    invoke-interface {p2, p1}, Lcom/helper/widgets/brvah/listener/IDraggableListener;->onItemSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    return-void
.end method

.method public setDragMoveFlags(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mDragMoveFlags:I

    return-void
.end method

.method public setMoveThreshold(F)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mMoveThreshold:F

    return-void
.end method

.method public setSwipeMoveFlags(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeMoveFlags:I

    return-void
.end method

.method public setSwipeThreshold(F)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/helper/widgets/brvah/callback/ItemDragAndSwipeCallback;->mSwipeThreshold:F

    return-void
.end method
