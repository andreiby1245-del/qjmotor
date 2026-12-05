.class Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;
.super Ljava/lang/Object;
.source "SimpleClickListener.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/brvah/listener/SimpleClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemTouchHelperGestureListener"
.end annotation


# instance fields
.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p2, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private resetPressedView(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 163
    new-instance v0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener$1;

    invoke-direct {v0, p0, p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener$1;-><init>(Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;Landroid/view/View;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$002(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Z)Z

    .line 175
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$102(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/View;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$002(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Z)Z

    .line 80
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$102(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/View;)Landroid/view/View;

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 9

    .line 181
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$000(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 185
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 186
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v2}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/brvah/BaseViewHolder;

    .line 187
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto/16 :goto_1

    .line 191
    :cond_1
    iget-object v3, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v3, v2}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$300(Lcom/helper/widgets/brvah/listener/SimpleClickListener;I)Z

    move-result v3

    if-nez v3, :cond_7

    .line 192
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getItemChildLongClickViewIds()Ljava/util/HashSet;

    move-result-object v3

    .line 193
    invoke-virtual {v0}, Lcom/helper/widgets/brvah/BaseViewHolder;->getNestViews()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 194
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 195
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 196
    iget-object v7, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v7}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 197
    iget-object v8, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-virtual {v8, v7, p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->inRangeOfView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v0, :cond_3

    .line 198
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 202
    :cond_3
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0, p1, v7}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$400(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 203
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v0, p1, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    iget-object v1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v1, v1, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {p1, v0, v7, v2}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->onItemChildLongClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    .line 204
    invoke-virtual {v7, v4}, Landroid/view/View;->setPressed(Z)V

    .line 205
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1, v4}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$202(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Z)Z

    return-void

    .line 212
    :cond_4
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v5, v0, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    iget-object v6, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v6}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v7, v7, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v7}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-virtual {v0, v5, v6, v2}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->onItemLongClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    .line 213
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-static {v0, p1, v2}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$400(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 214
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    if-eqz v3, :cond_6

    .line 216
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 217
    iget-object v2, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v2}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    .line 223
    :cond_6
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1, v4}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$202(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Z)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 86
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$000(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$202(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Z)Z

    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 97
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$000(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 98
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object v0

    .line 102
    iget-object v3, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    check-cast v3, Lcom/helper/widgets/brvah/BaseViewHolder;

    .line 104
    invoke-virtual {v3}, Lcom/helper/widgets/brvah/BaseViewHolder;->getAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    return v2

    .line 108
    :cond_1
    iget-object v5, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v5, v4}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$300(Lcom/helper/widgets/brvah/listener/SimpleClickListener;I)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    .line 111
    :cond_2
    iget-object v5, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v5, v5, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {v5}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v5

    sub-int/2addr v4, v5

    .line 113
    invoke-virtual {v3}, Lcom/helper/widgets/brvah/BaseViewHolder;->getChildClickViewIds()Ljava/util/HashSet;

    move-result-object v5

    .line 114
    invoke-virtual {v3}, Lcom/helper/widgets/brvah/BaseViewHolder;->getNestViews()Ljava/util/Set;

    move-result-object v3

    if-eqz v5, :cond_9

    .line 115
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-lez v6, :cond_9

    .line 116
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 119
    iget-object v9, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-virtual {v9, v8, p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->inRangeOfView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v3, :cond_4

    .line 120
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v0, p1, v8}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$400(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 124
    invoke-virtual {v8, v1}, Landroid/view/View;->setPressed(Z)V

    .line 125
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v0, p1, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1, v0, v8, v4}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->onItemChildClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    .line 126
    invoke-direct {p0, v8}, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->resetPressedView(Landroid/view/View;)V

    return v1

    .line 129
    :cond_5
    invoke-virtual {v8, v2}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    .line 133
    :cond_6
    iget-object v3, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v3, p1, v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$400(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 134
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 135
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 138
    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    .line 141
    :cond_8
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v2, p1, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1, v2, v0, v4}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->onItemClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    goto :goto_3

    .line 143
    :cond_9
    iget-object v3, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {v3, p1, v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$400(Lcom/helper/widgets/brvah/listener/SimpleClickListener;Landroid/view/MotionEvent;Landroid/view/View;)V

    .line 144
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    invoke-static {p1}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->access$100(Lcom/helper/widgets/brvah/listener/SimpleClickListener;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    if-eqz v5, :cond_b

    .line 145
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 146
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 149
    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    goto :goto_2

    .line 153
    :cond_b
    iget-object p1, p0, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->this$0:Lcom/helper/widgets/brvah/listener/SimpleClickListener;

    iget-object v2, p1, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->baseQuickAdapter:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1, v2, v0, v4}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;->onItemClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    .line 155
    :goto_3
    invoke-direct {p0, v0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener$ItemTouchHelperGestureListener;->resetPressedView(Landroid/view/View;)V

    :cond_c
    return v1
.end method
