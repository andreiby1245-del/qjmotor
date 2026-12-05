.class public Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpaceItemDecoration.java"


# instance fields
.field private firstNeedTop:Ljava/lang/Boolean;

.field private leftRight:I

.field private topBottom:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->firstNeedTop:Ljava/lang/Boolean;

    .line 16
    iput p1, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->leftRight:I

    .line 17
    iput p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->topBottom:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 22
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 26
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result p4

    sub-int/2addr p4, v2

    if-ne v0, p4, :cond_0

    .line 27
    iget p4, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->topBottom:I

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 29
    :cond_0
    iget-object p4, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->firstNeedTop:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    .line 30
    iput v1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 32
    :cond_1
    iget p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->topBottom:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 34
    :goto_0
    iget p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->leftRight:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 35
    iget p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->leftRight:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void

    .line 38
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v2

    if-eq p2, p3, :cond_3

    .line 39
    iget p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->leftRight:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 41
    :cond_3
    iget p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->topBottom:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 42
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 43
    iget p2, p0, Lcom/example/mylibrary/base/base/recycle/decoration/SpaceItemDecoration;->topBottom:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
