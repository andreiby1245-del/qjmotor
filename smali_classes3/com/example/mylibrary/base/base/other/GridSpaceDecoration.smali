.class public final Lcom/example/mylibrary/base/base/other/GridSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridSpaceDecoration.java"


# instance fields
.field private final mSpace:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 22
    iput p1, p0, Lcom/example/mylibrary/base/base/other/GridSpaceDecoration;->mSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 31
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 32
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p3

    add-int/lit8 p4, p2, 0x1

    .line 35
    rem-int/2addr p4, p3

    if-nez p4, :cond_0

    .line 36
    iget p4, p0, Lcom/example/mylibrary/base/base/other/GridSpaceDecoration;->mSpace:I

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    if-ge p2, p3, :cond_1

    .line 41
    iget p2, p0, Lcom/example/mylibrary/base/base/other/GridSpaceDecoration;->mSpace:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 44
    :cond_1
    iget p2, p0, Lcom/example/mylibrary/base/base/other/GridSpaceDecoration;->mSpace:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 45
    iget p2, p0, Lcom/example/mylibrary/base/base/other/GridSpaceDecoration;->mSpace:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    return-void
.end method
