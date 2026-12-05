.class Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;
.super Ljava/lang/Object;
.source "BaseItemDraggableAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->setToggleDragOnLongPress(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 118
    invoke-static {p2}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-boolean p2, p2, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mDragOnLongPress:Z

    if-nez p2, :cond_1

    .line 120
    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-object p2, p2, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-boolean p2, p2, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    if-eqz p2, :cond_0

    .line 121
    iget-object p2, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$2;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-object p2, p2, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    sget v0, Lcom/helper/widgets/R$id;->BaseQuickAdapter_ViewHolder_Support:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
