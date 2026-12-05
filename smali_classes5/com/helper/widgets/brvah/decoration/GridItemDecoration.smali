.class public Lcom/helper/widgets/brvah/decoration/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridItemDecoration.java"


# instance fields
.field private dividerDrawable:Landroid/graphics/drawable/Drawable;

.field private orientation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->orientation:I

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->orientation:I

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    iput p3, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->orientation:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->orientation:I

    .line 18
    iput-object p1, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 32
    iget-object p4, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p4, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ge p2, p3, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    iget p2, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->orientation:I

    if-ne p2, p3, :cond_2

    .line 41
    iget-object p2, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 43
    iget-object p2, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_0
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 10

    .line 54
    iget-object p3, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result p3

    .line 59
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    .line 61
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 64
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v4, v5

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    .line 66
    iget-object v6, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sub-int v6, v5, v6

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    iget v8, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v7, v8

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v8

    iget v9, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    .line 71
    iget-object v3, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int v3, v2, v3

    .line 72
    iget-object v9, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v3, v7, v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    iget-object v2, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    iget-object v2, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4, v6, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    iget-object v2, p0, Lcom/helper/widgets/brvah/decoration/GridItemDecoration;->dividerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
