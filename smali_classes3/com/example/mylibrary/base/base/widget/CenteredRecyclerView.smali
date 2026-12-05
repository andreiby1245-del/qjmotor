.class public Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "CenteredRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$ItemWidthProvider;
    }
.end annotation


# instance fields
.field private currentPosition:I

.field private isInitialLoad:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->isInitialLoad:Z

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->currentPosition:I

    .line 24
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->isInitialLoad:Z

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->currentPosition:I

    .line 29
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->isInitialLoad:Z

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->currentPosition:I

    .line 34
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->isInitialLoad:Z

    return p0
.end method

.method static synthetic access$002(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;Z)Z
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->isInitialLoad:Z

    return p1
.end method

.method private centerView(Landroid/view/View;)V
    .locals 3

    .line 85
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 92
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    .line 93
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v2

    .line 97
    div-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    sub-int/2addr v2, v1

    .line 103
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->isInitialLoad:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 104
    invoke-virtual {p0, v2, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->smoothScrollBy(II)V

    return-void

    .line 106
    :cond_1
    invoke-virtual {p0, v2, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->scrollBy(II)V

    return-void
.end method

.method private getItemSpacing(I)I
    .locals 5

    .line 143
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 144
    :goto_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getItemDecorationCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 145
    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p0, v4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 147
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    return v0
.end method

.method private getItemWidth(I)I
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$ItemWidthProvider;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$ItemWidthProvider;

    invoke-interface {v0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$ItemWidthProvider;->getItemWidth(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getWidthBetweenPositions(II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    .line 123
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getItemWidth(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 124
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getItemSpacing(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private init()V
    .locals 3

    .line 39
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    new-instance v0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$1;-><init>(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public centerItem(I)V
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->currentPosition:I

    .line 64
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->centerView(Landroid/view/View;)V

    return-void

    .line 71
    :cond_1
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->scrollToPosition(I)V

    .line 72
    new-instance v0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;I)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public getCenteredPosition()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->currentPosition:I

    return v0
.end method

.method synthetic lambda$centerItem$0$com-example-mylibrary-base-base-widget-CenteredRecyclerView(I)V
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 75
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->centerView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
