.class public Lnet/easyconn/carman/utils/PagingScrollHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;,
        Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnTouchListener;,
        Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;,
        Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;,
        Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;
    }
.end annotation


# static fields
.field public static CURRENT_PAGE:I = 0x1

.field public static NEXT_PAGE:I = 0x2

.field public static PRE_PAGE:I


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroid/animation/ValueAnimator;

.field private c:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;

.field private d:Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;

.field private e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

.field private p:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->b:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper;Lnet/easyconn/carman/utils/PagingScrollHelper$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->c:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;

    new-instance v1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper;Lnet/easyconn/carman/utils/PagingScrollHelper$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    const/4 v1, 0x0

    iput v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->f:I

    iput v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->g:I

    iput v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->h:I

    iput v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->i:I

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->j:I

    const/4 v2, -0x2

    iput v2, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->k:I

    iput v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->m:I

    sget-object v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    iput-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->o:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    new-instance v1, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnTouchListener;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnTouchListener;-><init>(Lnet/easyconn/carman/utils/PagingScrollHelper;Lnet/easyconn/carman/utils/PagingScrollHelper$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->p:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnTouchListener;

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->o:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    sget-object v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->f:I

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result p0

    :goto_0
    div-int/2addr v0, p0

    return v0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->g:I

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p0

    goto :goto_0
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->h:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PagingScrollHelper;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->b:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->h:I

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->i:I

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->i:I

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->j:I

    return p1
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->j:I

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->k:I

    return p1
.end method

.method static synthetic e(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->k:I

    return p0
.end method

.method static synthetic e(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->l:I

    return p1
.end method

.method static synthetic f(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->l:I

    return p0
.end method

.method static synthetic f(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->f:I

    return v0
.end method

.method static synthetic g(Lnet/easyconn/carman/utils/PagingScrollHelper;I)I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->g:I

    return v0
.end method

.method static synthetic g(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->o:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->f:I

    return p0
.end method

.method static synthetic j(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->n:I

    return p0
.end method

.method static synthetic k(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->m:I

    return p0
.end method

.method static synthetic l(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/utils/PagingScrollHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->g:I

    return p0
.end method

.method static synthetic n(Lnet/easyconn/carman/utils/PagingScrollHelper;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->b:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static synthetic o(Lnet/easyconn/carman/utils/PagingScrollHelper;)Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->d:Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;

    return-object p0
.end method


# virtual methods
.method public getIndexPage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->n:I

    return v0
.end method

.method public getPageNum()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->m:I

    return v0
.end method

.method public getStartPageIndex()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->o:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    sget-object v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->h:I

    iget-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v1

    :goto_0
    div-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->i:I

    iget-object v1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    goto :goto_0
.end method

.method public setIndexPage(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->n:I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->d:Lnet/easyconn/carman/utils/PagingScrollHelper$onPageChangeListener;

    return-void
.end method

.method public setPageNum(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->updateLayoutManger()V

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->m:I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    invoke-virtual {p1, v1, v1}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z

    return-void
.end method

.method public setUpRecycleView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->c:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->p:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->updateLayoutManger()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "recycleView must be not null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public turnPage(I)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PagingScrollHelper;->updateLayoutManger()V

    iput p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->m:I

    iget-object p1, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->e:Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lnet/easyconn/carman/utils/PagingScrollHelper$MyOnFlingListener;->onFling(II)Z

    return-void
.end method

.method public updateLayoutManger()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->o:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->NULL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->i:I

    iput v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->h:I

    iput v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->g:I

    iput v0, p0, Lnet/easyconn/carman/utils/PagingScrollHelper;->f:I

    :cond_3
    return-void
.end method
