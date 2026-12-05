.class public final Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "DialogTopicLayoutManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u001e\u0010\u0006\u001a\u00020\u00072\n\u0010\u0008\u001a\u00060\tR\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "<init>",
        "()V",
        "generateDefaultLayoutParams",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutParams;",
        "onLayoutChildren",
        "",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$Recycler;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 17
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "recycler"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual/range {p0 .. p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 26
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->getWidth()I

    move-result v7

    .line 30
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->getItemCount()I

    move-result v8

    const/4 v9, 0x0

    move v1, v9

    move v10, v1

    move v11, v10

    move v12, v11

    :goto_0
    if-ge v10, v8, :cond_2

    move v2, v1

    .line 31
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getViewForPosition(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->addView(Landroid/view/View;)V

    .line 34
    invoke-virtual {v0, v1, v9, v9}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 35
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v4

    iget v5, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    add-int/2addr v4, v5

    iget v5, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int v13, v4, v5

    .line 36
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    iget v5, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v5, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int v14, v4, v5

    add-int v15, v2, v13

    if-gt v15, v7, :cond_0

    sub-int v2, v15, v13

    .line 41
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    add-int/2addr v2, v4

    .line 42
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v4, v12

    .line 43
    iget v5, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    sub-int v5, v15, v5

    add-int v13, v12, v14

    .line 44
    iget v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    sub-int/2addr v13, v3

    move v3, v4

    move v4, v5

    move v5, v13

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 47
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v11, v0

    move v1, v15

    goto :goto_1

    :cond_0
    if-nez v11, :cond_1

    move v11, v14

    :cond_1
    add-int/2addr v12, v11

    .line 57
    iget v2, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    .line 58
    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v0, v12

    .line 59
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    sub-int v4, v13, v4

    add-int v5, v12, v14

    .line 60
    iget v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    sub-int/2addr v5, v3

    move v3, v0

    move-object/from16 v0, p0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/widget/DialogTopicLayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    move v1, v13

    move v11, v14

    :goto_1
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    return-void
.end method
