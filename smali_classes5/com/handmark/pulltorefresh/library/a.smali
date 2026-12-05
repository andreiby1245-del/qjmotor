.class public abstract Lcom/handmark/pulltorefresh/library/a;
.super Lcom/handmark/pulltorefresh/library/b;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/widget/AbsListView;",
        ">",
        "Lcom/handmark/pulltorefresh/library/b<",
        "TT;>;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field public A:Lcom/handmark/pulltorefresh/library/b$e;

.field public B:Landroid/view/View;

.field public C:Lw0/c;

.field public D:Lw0/c;

.field public E:Z

.field public F:Z

.field public y:Z

.field public z:Landroid/widget/AbsListView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->F:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->F:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/b;-><init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->F:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Lcom/handmark/pulltorefresh/library/b$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/handmark/pulltorefresh/library/b;-><init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Lcom/handmark/pulltorefresh/library/b$c;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->F:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private getShowIndicatorInternal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/a;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Landroid/content/res/TypedArray;)V
    .locals 2

    sget v0, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrShowIndicator:I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->c()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->E:Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/b;->a(Z)V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->o()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const-string v1, "PullToRefresh"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v4, Landroid/widget/AbsListView;

    invoke-virtual {v4}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isLastItemVisible. Last Item Position: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " Last Visible Pos: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, -0x2

    if-lt v4, v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v1, Landroid/widget/AbsListView;

    invoke-virtual {v1}, Landroid/widget/AbsListView;->getBottom()I

    move-result v1

    if-gt v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const-string v0, "isLastItemVisible. Empty View."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v2, 0x0

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v3, Landroid/widget/AbsListView;

    invoke-virtual {v3}, Landroid/widget/AbsListView;->getTop()I

    move-result v3

    if-lt v0, v3, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    :goto_0
    const-string v0, "PullToRefresh"

    const-string v2, "isFirstItemVisible. Empty View."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public getShowIndicator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/a;->E:Z

    return v0
.end method

.method public h()V
    .locals 2

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/b;->h()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getCurrentMode()Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    goto :goto_0

    .line 1
    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    .line 2
    :goto_0
    iget-object v1, v0, Lw0/c;->c:Landroid/widget/ImageView;

    iget-object v0, v0, Lw0/c;->e:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public i()V
    .locals 2

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/b;->i()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getCurrentMode()Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    goto :goto_0

    .line 1
    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    .line 2
    :goto_0
    iget-object v1, v0, Lw0/c;->c:Landroid/widget/ImageView;

    iget-object v0, v0, Lw0/c;->d:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/b;->j()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->o()V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/b;->l()V

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->m()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->n()V

    return-void
.end method

.method public final m()V
    .locals 7

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getMode()Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getRefreshableViewWrapper()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    if-nez v2, :cond_0

    new-instance v2, Lw0/c;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-direct {v2, v5, v6}, Lw0/c;-><init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;)V

    iput-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/eryanet/ite/R$dimen;->indicator_right_padding:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v5, 0x35

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v5, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    invoke-virtual {v1, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    if-nez v2, :cond_2

    new-instance v0, Lw0/c;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/handmark/pulltorefresh/library/b$d;->d:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-direct {v0, v2, v3}, Lw0/c;-><init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;)V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/eryanet/ite/R$dimen;->indicator_right_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v2, 0x55

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getRefreshableViewWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getRefreshableViewWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    invoke-virtual {v0}, Lw0/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    .line 1
    iget-object v1, v0, Lw0/c;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    iget-object v1, v0, Lw0/c;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    invoke-virtual {v0}, Lw0/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->C:Lw0/c;

    .line 3
    iget-object v1, v0, Lw0/c;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    invoke-virtual {v0}, Lw0/c;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    .line 5
    iget-object v1, v0, Lw0/c;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    iget-object v1, v0, Lw0/c;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    invoke-virtual {v0}, Lw0/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->D:Lw0/c;

    .line 7
    iget-object v1, v0, Lw0/c;->b:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "First Visible: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Visible Count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Total Items:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullToRefresh"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->A:Lcom/handmark/pulltorefresh/library/b$e;

    if-eqz v0, :cond_1

    if-lez p4, :cond_0

    add-int v0, p2, p3

    add-int/lit8 v1, p4, -0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/a;->y:Z

    :cond_1
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->o()V

    :cond_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->z:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_3
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onScrollChanged(IIII)V

    iget-object p3, p0, Lcom/handmark/pulltorefresh/library/a;->B:Landroid/view/View;

    if-eqz p3, :cond_0

    iget-boolean p4, p0, Lcom/handmark/pulltorefresh/library/a;->F:Z

    if-nez p4, :cond_0

    neg-int p1, p1

    neg-int p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->A:Lcom/handmark/pulltorefresh/library/b$e;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/a;->y:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/handmark/pulltorefresh/library/b$e;->a()V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/a;->z:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AdapterView;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method

.method public final setEmptyView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getRefreshableViewWrapper()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x11

    :goto_0
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v0, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    instance-of v1, v0, Lw0/a;

    if-eqz v1, :cond_5

    check-cast v0, Lw0/a;

    invoke-interface {v0, p1}, Lw0/a;->setEmptyViewInternal(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setEmptyView(Landroid/view/View;)V

    :goto_3
    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/a;->B:Landroid/view/View;

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    check-cast v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final setOnLastItemVisibleListener(Lcom/handmark/pulltorefresh/library/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/a;->A:Lcom/handmark/pulltorefresh/library/b$e;

    return-void
.end method

.method public final setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/a;->z:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public final setScrollEmptyView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->F:Z

    return-void
.end method

.method public setShowIndicator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/a;->E:Z

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/a;->getShowIndicatorInternal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->m()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/a;->n()V

    return-void
.end method
