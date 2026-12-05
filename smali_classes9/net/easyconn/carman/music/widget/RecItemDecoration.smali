.class public Lnet/easyconn/carman/music/widget/RecItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "RecItemDecoration.java"


# static fields
.field private static final HORIZONTAL_LIST:I = 0x0

.field private static final VERTICAL_LIST:I = 0x1


# instance fields
.field private mOrientation:I

.field private mPaint:Landroid/graphics/Paint;

.field private mRect:Landroid/graphics/Rect;

.field private mSpace:I


# direct methods
.method private constructor <init>(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mSpace:I

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mRect:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mPaint:Landroid/graphics/Paint;

    .line 11
    iput p1, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mOrientation:I

    if-lez p3, :cond_0

    .line 13
    iput p3, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mSpace:I

    .line 15
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static createHorizontal(II)Lnet/easyconn/carman/music/widget/RecItemDecoration;
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/widget/RecItemDecoration;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lnet/easyconn/carman/music/widget/RecItemDecoration;-><init>(III)V

    return-object v0
.end method

.method public static createVertical(II)Lnet/easyconn/carman/music/widget/RecItemDecoration;
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/widget/RecItemDecoration;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lnet/easyconn/carman/music/widget/RecItemDecoration;-><init>(III)V

    return-object v0
.end method

.method private drawHorizontal(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 6
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    .line 10
    iget v5, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mSpace:I

    add-int/2addr v5, v4

    .line 11
    iget-object v6, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v4, v0, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    iget-object v4, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawVertical(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_0

    .line 7
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    iget v5, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    .line 11
    iget v5, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mSpace:I

    add-int/2addr v5, v4

    .line 12
    iget-object v6, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v4, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    iget-object v4, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget p2, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mOrientation:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p2, p3, :cond_0

    .line 3
    iget p2, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mSpace:I

    invoke-virtual {p1, p4, p4, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 5
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mSpace:I

    invoke-virtual {p1, p4, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget p3, p0, Lnet/easyconn/carman/music/widget/RecItemDecoration;->mOrientation:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/widget/RecItemDecoration;->drawVertical(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/widget/RecItemDecoration;->drawHorizontal(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
