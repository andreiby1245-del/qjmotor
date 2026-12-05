.class Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;
.super Ljava/lang/Object;
.source "BaseItemDraggableAdapter.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 105
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-object v0, v0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-boolean v0, v0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->itemDragEnabled:Z

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;

    iget-object v0, v0, Lcom/helper/widgets/brvah/BaseItemDraggableAdapter;->mItemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    sget v1, Lcom/helper/widgets/R$id;->BaseQuickAdapter_ViewHolder_Support:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
