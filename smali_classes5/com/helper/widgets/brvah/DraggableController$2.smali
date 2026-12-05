.class Lcom/helper/widgets/brvah/DraggableController$2;
.super Ljava/lang/Object;
.source "DraggableController.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/DraggableController;->setToggleDragOnLongPress(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/DraggableController;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/DraggableController;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/helper/widgets/brvah/DraggableController$2;->this$0:Lcom/helper/widgets/brvah/DraggableController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 103
    invoke-static {p2}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/helper/widgets/brvah/DraggableController$2;->this$0:Lcom/helper/widgets/brvah/DraggableController;

    .line 104
    invoke-static {p2}, Lcom/helper/widgets/brvah/DraggableController;->access$200(Lcom/helper/widgets/brvah/DraggableController;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 105
    iget-object p2, p0, Lcom/helper/widgets/brvah/DraggableController$2;->this$0:Lcom/helper/widgets/brvah/DraggableController;

    invoke-static {p2}, Lcom/helper/widgets/brvah/DraggableController;->access$000(Lcom/helper/widgets/brvah/DraggableController;)Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/helper/widgets/brvah/DraggableController$2;->this$0:Lcom/helper/widgets/brvah/DraggableController;

    invoke-static {p2}, Lcom/helper/widgets/brvah/DraggableController;->access$100(Lcom/helper/widgets/brvah/DraggableController;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 106
    iget-object p2, p0, Lcom/helper/widgets/brvah/DraggableController$2;->this$0:Lcom/helper/widgets/brvah/DraggableController;

    invoke-static {p2}, Lcom/helper/widgets/brvah/DraggableController;->access$000(Lcom/helper/widgets/brvah/DraggableController;)Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object p2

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
