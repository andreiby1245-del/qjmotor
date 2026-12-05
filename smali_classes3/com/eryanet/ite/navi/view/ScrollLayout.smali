.class public Lcom/eryanet/ite/navi/view/ScrollLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/view/ScrollLayout$e;,
        Lcom/eryanet/ite/navi/view/ScrollLayout$f;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroid/widget/AbsListView$OnScrollListener;

.field public final b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

.field public h:Landroid/widget/Scroller;

.field public i:Landroid/view/GestureDetector;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

.field public u:Ln0/a;

.field public v:Ln0/a$a;

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/eryanet/ite/navi/view/ScrollLayout$a;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$a;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$b;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->a:Landroid/widget/AbsListView$OnScrollListener;

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$c;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->l:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->m:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    const/4 v2, 0x2

    iput v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    iput v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iput v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    iput v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->i:Landroid/view/GestureDetector;

    new-instance p1, Lcom/eryanet/ite/navi/view/ScrollLayout$d;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$d;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->v:Ln0/a$a;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->w:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->x:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$a;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    new-instance v1, Lcom/eryanet/ite/navi/view/ScrollLayout$b;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$b;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->a:Landroid/widget/AbsListView$OnScrollListener;

    new-instance v1, Lcom/eryanet/ite/navi/view/ScrollLayout$c;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$c;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    sget-object v1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->j:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->l:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->m:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    iput-boolean v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    const/4 v3, 0x2

    iput v3, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    iput v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iput v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    iput v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    new-instance v2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    iput-object v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->i:Landroid/view/GestureDetector;

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$d;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$d;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->v:Ln0/a$a;

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->w:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->x:Z

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/eryanet/ite/navi/view/ScrollLayout$a;

    invoke-direct {p3, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$a;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$b;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->a:Landroid/widget/AbsListView$OnScrollListener;

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$c;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    iput-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->j:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->l:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->m:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    const/4 v2, 0x2

    iput v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    iput v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iput v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    iput v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->i:Landroid/view/GestureDetector;

    new-instance p3, Lcom/eryanet/ite/navi/view/ScrollLayout$d;

    invoke-direct {p3, p0}, Lcom/eryanet/ite/navi/view/ScrollLayout$d;-><init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V

    iput-object p3, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->v:Ln0/a$a;

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->w:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->x:Z

    invoke-virtual {p0, p1, p2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    sub-int v6, v0, v1

    if-nez v6, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x5

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    mul-int/lit16 v0, v6, 0x12c

    iget v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    sub-int/2addr v2, v1

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x64

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lcom/eryanet/ite/R$styleable;->ScrollLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_maxOffset:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_maxOffset:I

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getScreenHeight()I

    move-result v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getScreenHeight()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    :cond_0
    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_minOffset:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_minOffset:I

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    :cond_1
    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_exitOffset:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_exitOffset:I

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getScreenHeight()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getScreenHeight()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getScreenHeight()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    :cond_2
    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_allowHorizontalScroll:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_allowHorizontalScroll:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->l:Z

    :cond_3
    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_isSupportExit:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_isSupportExit:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    :cond_4
    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_mode:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    sget p2, Lcom/eryanet/ite/R$styleable;->ScrollLayout_mode:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    const/4 v2, 0x2

    if-eqz p2, :cond_7

    if-eq p2, v0, :cond_6

    if-eq p2, v2, :cond_5

    goto :goto_0

    .line 1
    :cond_5
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->d()V

    goto :goto_1

    .line 2
    :cond_6
    :goto_0
    iget p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    neg-int p2, p2

    invoke-virtual {p0, v1, p2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    const/4 p2, 0x3

    iput p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    sget-object p2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    goto :goto_1

    .line 3
    :cond_7
    iget p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int p2, p2

    invoke-virtual {p0, v1, p2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    iput v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    sget-object p2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    iput-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->g:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 4
    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final a(Landroid/widget/AbsListView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getPaddingTop()I

    move-result p1

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void
.end method

.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    new-array v2, v1, [I

    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    instance-of v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v3, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    aput v0, v2, v4

    :cond_3
    :goto_1
    aget v0, v2, v4

    if-nez v0, :cond_4

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result p1

    if-ne v0, p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void

    :cond_4
    invoke-virtual {p0, v4}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setDraggable(Z)V

    return-void
.end method

.method public b()V
    .locals 8

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    sub-int v6, v0, v1

    if-nez v6, :cond_3

    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    mul-int/lit16 v0, v6, 0x12c

    iget v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    sub-int/2addr v1, v2

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x64

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public c()V
    .locals 8

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    neg-int v0, v0

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    sub-int v6, v0, v1

    if-nez v6, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x5

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    mul-int/lit16 v0, v6, 0x12c

    iget v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    sub-int/2addr v1, v2

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v7, v0, 0x64

    iget-object v2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    neg-int v1, v1

    if-eq v0, v1, :cond_1

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int v1, v1

    if-eq v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    neg-int v1, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 2

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    return-void
.end method

.method public getCurrentStatus()Lcom/eryanet/ite/navi/view/ScrollLayout$f;
    .locals 2

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    invoke-static {v0}, Ll/a;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return-object v0

    :cond_0
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return-object v0

    :cond_1
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return-object v0

    :cond_2
    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 5

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    const-string/jumbo v4, "status_bar_height"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->j:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->m:Z

    const/4 v2, 0x3

    if-nez v0, :cond_2

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_d

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_d

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->w:Z

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    if-eqz v0, :cond_6

    return v4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->f:F

    sub-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v3, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->e:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v6, 0xa

    if-ge v3, v6, :cond_7

    return v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v3, p1, :cond_8

    iget-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->l:Z

    if-eqz p1, :cond_8

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    return v1

    :cond_8
    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    if-ne p1, v2, :cond_b

    if-gez v0, :cond_9

    return v1

    :cond_9
    sget-boolean p1, Lcom/eryanet/ite/navi/view/MySrcollView;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    return v4

    :cond_a
    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    return v1

    :cond_b
    if-ne p1, v5, :cond_c

    iget-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-nez p1, :cond_c

    if-lez v0, :cond_c

    return v1

    :cond_c
    iput-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    return v4

    :cond_d
    iput-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    if-ne p1, v3, :cond_f

    return v4

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->d:F

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->c:F

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->e:F

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->f:F

    iput-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->n:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->h:Landroid/widget/Scroller;

    invoke-virtual {p1, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput v3, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    iput-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    return v4

    :cond_f
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->o:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->i:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x4

    if-eq v0, v2, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_9

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->d:F

    sub-float/2addr v0, v4

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v5, 0x1e

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v4

    .line 1
    iget-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-eqz v4, :cond_4

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    neg-int v5, v5

    if-lt v4, v5, :cond_3

    goto :goto_0

    :cond_3
    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    neg-int v5, v5

    if-gt v4, v5, :cond_6

    goto :goto_0

    :cond_4
    if-gtz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    neg-int v5, v5

    if-lt v4, v5, :cond_5

    goto :goto_0

    :cond_5
    if-ltz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v4

    iget v5, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int v5, v5

    if-gt v4, v5, :cond_6

    :goto_0
    return v2

    .line 2
    :cond_6
    iput v3, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v3

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    neg-int v4, v0

    if-lt v3, v4, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int v4, v0

    if-gt v3, v4, :cond_8

    iget-boolean v4, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-nez v4, :cond_8

    :goto_1
    neg-int v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v1, v3}, Lcom/eryanet/ite/navi/view/ScrollLayout;->scrollTo(II)V

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->d:F

    return v2

    :cond_9
    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    if-ne p1, v3, :cond_d

    .line 3
    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    neg-float p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, p1

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a()V

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_b

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->b()V

    goto :goto_4

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->c()V

    :goto_4
    return v2

    :cond_d
    return v1

    .line 4
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->d:F

    return v2
.end method

.method public scrollTo(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    iget v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    neg-int v1, p2

    if-gt v1, p1, :cond_1

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sub-int/2addr v1, p1

    int-to-float v0, v1

    .line 2
    iget v1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float v1, v0, p1

    .line 3
    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    if-eqz p1, :cond_2

    :goto_0
    invoke-interface {p1, v1}, Lcom/eryanet/ite/navi/view/ScrollLayout$e;->a(F)V

    .line 4
    :cond_2
    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    neg-int p1, p1

    if-ne p2, p1, :cond_3

    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    iput p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    sget-object p1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 5
    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    if-eqz p2, :cond_5

    goto :goto_1

    .line 6
    :cond_3
    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    neg-int p1, p1

    if-ne p2, p1, :cond_4

    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    iput p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    sget-object p1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 7
    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    if-eqz p2, :cond_5

    goto :goto_1

    .line 8
    :cond_4
    iget-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    neg-int p1, p1

    if-ne p2, p1, :cond_5

    iget p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    iput p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->p:I

    sget-object p1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    .line 9
    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    if-eqz p2, :cond_5

    :goto_1
    invoke-interface {p2, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout$e;->a(Lcom/eryanet/ite/navi/view/ScrollLayout$f;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public setAllowHorizontalScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->l:Z

    return-void
.end method

.method public setAssociatedListView(Landroid/widget/AbsListView;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->a:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroid/widget/AbsListView;)V

    return-void
.end method

.method public setAssociatedRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->b:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public setAssociatedScrollView(Ln0/a;)V
    .locals 1

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->u:Ln0/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setScrollbarFadingEnabled(Z)V

    iget-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->u:Ln0/a;

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->v:Ln0/a$a;

    invoke-virtual {p1, v0}, Ln0/a;->setOnScrollChangeListener(Ln0/a$a;)V

    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->m:Z

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->j:Z

    return-void
.end method

.method public setExitOffset(I)V
    .locals 3

    invoke-static {}, Lcom/helper/utils/ScreenUtils;->getScreenHeight()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42aa0000    # 85.0f

    invoke-static {v1, v2}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    const-string v0, "getScreenHeight  == "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/helper/utils/ScreenUtils;->getAppScreenHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  exitOffset   = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   getScreenHeight = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/helper/utils/ScreenUtils;->getScreenHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  getAppScreenHeight  = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/helper/utils/ScreenUtils;->getAppScreenHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ5533"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setExitOffset2(I)V
    .locals 0

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->s:I

    return-void
.end method

.method public setIsSupportExit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->k:Z

    return-void
.end method

.method public setMaxOffset(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->getScreenHeight()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {p1, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    return-void
.end method

.method public setMaxOffset2(I)V
    .locals 0

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->q:I

    return-void
.end method

.method public setMinOffset(I)V
    .locals 0

    iput p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->r:I

    return-void
.end method

.method public setOnScrollChangedListener(Lcom/eryanet/ite/navi/view/ScrollLayout$e;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->t:Lcom/eryanet/ite/navi/view/ScrollLayout$e;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->x:Z

    return-void
.end method

.method public setTouched(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout;->w:Z

    return-void
.end method
