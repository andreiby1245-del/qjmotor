.class public abstract Lcom/handmark/pulltorefresh/library/b;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/b$i;,
        Lcom/handmark/pulltorefresh/library/b$k;,
        Lcom/handmark/pulltorefresh/library/b$l;,
        Lcom/handmark/pulltorefresh/library/b$j;,
        Lcom/handmark/pulltorefresh/library/b$g;,
        Lcom/handmark/pulltorefresh/library/b$h;,
        Lcom/handmark/pulltorefresh/library/b$f;,
        Lcom/handmark/pulltorefresh/library/b$e;,
        Lcom/handmark/pulltorefresh/library/b$d;,
        Lcom/handmark/pulltorefresh/library/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Lcom/handmark/pulltorefresh/library/b$l;

.field public h:Lcom/handmark/pulltorefresh/library/b$d;

.field public i:Lcom/handmark/pulltorefresh/library/b$d;

.field public j:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public k:Landroid/widget/FrameLayout;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/view/animation/Interpolator;

.field public r:Lcom/handmark/pulltorefresh/library/b$c;

.field public s:Lw0/d;

.field public t:Lw0/d;

.field public u:Lcom/handmark/pulltorefresh/library/b$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/handmark/pulltorefresh/library/b$h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public v:Lcom/handmark/pulltorefresh/library/b$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/handmark/pulltorefresh/library/b$g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public w:Lcom/handmark/pulltorefresh/library/b$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/handmark/pulltorefresh/library/b$f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public x:Lcom/handmark/pulltorefresh/library/b$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/handmark/pulltorefresh/library/b<",
            "TT;>.k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->p:Z

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$c;->a:Lcom/handmark/pulltorefresh/library/b$c;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->r:Lcom/handmark/pulltorefresh/library/b$c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->p:Z

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$c;->a:Lcom/handmark/pulltorefresh/library/b$c;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->r:Lcom/handmark/pulltorefresh/library/b$c;

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->p:Z

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$c;->a:Lcom/handmark/pulltorefresh/library/b$c;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->r:Lcom/handmark/pulltorefresh/library/b$c;

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Lcom/handmark/pulltorefresh/library/b$c;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    iput-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->p:Z

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$c;->a:Lcom/handmark/pulltorefresh/library/b$c;

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/b;->r:Lcom/handmark/pulltorefresh/library/b$c;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/b;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/handmark/pulltorefresh/library/b;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/handmark/pulltorefresh/library/b;->q:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method private getLoadingLayoutLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, -0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private getMaximumPullScroll()I
    .locals 3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation
.end method

.method public a(ZZ)Lv0/b;
    .locals 1

    new-instance v0, Lv0/b;

    invoke-direct {v0}, Lv0/b;-><init>()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v0, p1}, Lv0/b;->a(Lw0/d;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v0, p1}, Lv0/b;->a(Lw0/d;)V

    :cond_1
    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Landroid/content/res/TypedArray;)Lw0/d;
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->r:Lcom/handmark/pulltorefresh/library/b$c;

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v1

    .line 1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Lw0/e;

    invoke-direct {v0, p1, p2, v1, p3}, Lw0/e;-><init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Lcom/handmark/pulltorefresh/library/b$j;Landroid/content/res/TypedArray;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lw0/b;

    invoke-direct {v0, p1, p2, v1, p3}, Lw0/b;-><init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Lcom/handmark/pulltorefresh/library/b$j;Landroid/content/res/TypedArray;)V

    :goto_0
    const/4 p1, 0x4

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-object v0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->u:Lcom/handmark/pulltorefresh/library/b$h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/handmark/pulltorefresh/library/b$h;->a(Lcom/handmark/pulltorefresh/library/b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->v:Lcom/handmark/pulltorefresh/library/b$g;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    sget-object v2, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    if-ne v1, v2, :cond_1

    invoke-interface {v0, p0}, Lcom/handmark/pulltorefresh/library/b$g;->b(Lcom/handmark/pulltorefresh/library/b;)V

    return-void

    :cond_1
    sget-object v2, Lcom/handmark/pulltorefresh/library/b$d;->d:Lcom/handmark/pulltorefresh/library/b$d;

    if-ne v1, v2, :cond_2

    invoke-interface {v0, p0}, Lcom/handmark/pulltorefresh/library/b$g;->a(Lcom/handmark/pulltorefresh/library/b;)V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDuration()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    .line 6
    invoke-virtual/range {v1 .. v7}, Lcom/handmark/pulltorefresh/library/b;->a(IJJLcom/handmark/pulltorefresh/library/b$i;)V

    return-void
.end method

.method public final a(IJJLcom/handmark/pulltorefresh/library/b$i;)V
    .locals 8

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->x:Lcom/handmark/pulltorefresh/library/b$k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/handmark/pulltorefresh/library/b$k;->f:Z

    iget-object v1, v0, Lcom/handmark/pulltorefresh/library/b$k;->i:Lcom/handmark/pulltorefresh/library/b;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollY()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v0

    :goto_0
    move v3, v0

    if-eq v3, p1, :cond_4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->q:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->q:Landroid/view/animation/Interpolator;

    :cond_2
    new-instance v1, Lcom/handmark/pulltorefresh/library/b$k;

    move-object v2, p0

    move v4, p1

    move-wide v5, p2

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/handmark/pulltorefresh/library/b$k;-><init>(Lcom/handmark/pulltorefresh/library/b;IIJLcom/handmark/pulltorefresh/library/b$i;)V

    iput-object v1, v2, Lcom/handmark/pulltorefresh/library/b;->x:Lcom/handmark/pulltorefresh/library/b$k;

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-lez p1, :cond_3

    invoke-virtual {p0, v1, p4, p5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    move-object v2, p0

    return-void
.end method

.method public a(Landroid/content/res/TypedArray;)V
    .locals 0

    return-void
.end method

.method public final varargs a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V
    .locals 1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    const-string p1, "State: "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PullToRefresh"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget-boolean p1, p2, p1

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/b;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->h()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->j()V

    :goto_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->w:Lcom/handmark/pulltorefresh/library/b$f;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-interface {p1, p0, p2, v0}, Lcom/handmark/pulltorefresh/library/b$f;->a(Lcom/handmark/pulltorefresh/library/b;Lcom/handmark/pulltorefresh/library/b$l;Lcom/handmark/pulltorefresh/library/b$d;)V

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 7

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v0}, Lw0/d;->b()V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v0}, Lw0/d;->b()V

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    if-eqz p1, :cond_3

    new-instance v6, Lcom/handmark/pulltorefresh/library/b$a;

    invoke-direct {v6, p0}, Lcom/handmark/pulltorefresh/library/b$a;-><init>(Lcom/handmark/pulltorefresh/library/b;)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getHeaderSize()I

    move-result p1

    neg-int p1, p1

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getFooterSize()I

    move-result p1

    :goto_0
    move v1, p1

    .line 4
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDuration()I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/handmark/pulltorefresh/library/b;->a(IJJLcom/handmark/pulltorefresh/library/b$i;)V

    return-void

    :cond_3
    move-object v0, p0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/b;->a(I)V

    return-void

    :cond_4
    move-object v0, p0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->a()V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const-string v0, "addView: "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullToRefresh"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Refreshable View is not a ViewGroup so can\'t addView"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_0
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->a:I

    sget-object v0, Lcom/eryanet/ite/R$styleable;->PullToRefresh:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v3, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrMode:I

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrMode:I

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Lcom/handmark/pulltorefresh/library/b$d;->a(I)Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v3

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    :cond_1
    sget v3, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrAnimationStyle:I

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrAnimationStyle:I

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    if-eq v3, v2, :cond_2

    .line 1
    sget-object v3, Lcom/handmark/pulltorefresh/library/b$c;->a:Lcom/handmark/pulltorefresh/library/b$c;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/handmark/pulltorefresh/library/b$c;->b:Lcom/handmark/pulltorefresh/library/b$c;

    .line 2
    :goto_1
    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->r:Lcom/handmark/pulltorefresh/library/b$c;

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/b;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    .line 3
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->k:Landroid/widget/FrameLayout;

    const/4 v4, -0x1

    invoke-virtual {v3, p2, v4, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->k:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-super {p0, p2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 5
    sget-object p2, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {p0, p1, p2, v0}, Lcom/handmark/pulltorefresh/library/b;->a(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Landroid/content/res/TypedArray;)Lw0/d;

    move-result-object p2

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    sget-object p2, Lcom/handmark/pulltorefresh/library/b$d;->d:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {p0, p1, p2, v0}, Lcom/handmark/pulltorefresh/library/b;->a(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/b$d;Landroid/content/res/TypedArray;)Lw0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrRefreshableViewBackground:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrRefreshableViewBackground:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_4
    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrAdapterViewBackground:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "ptrAdapterViewBackground"

    const-string p2, "ptrRefreshableViewBackground"

    invoke-static {p1, p2}, Lw0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrAdapterViewBackground:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_2
    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrOverScroll:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrOverScroll:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    :cond_6
    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrScrollingWhileRefreshingEnabled:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lcom/eryanet/ite/R$styleable;->PullToRefresh_ptrScrollingWhileRefreshingEnabled:I

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    :cond_7
    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/b;->a(Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->l()V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->b:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->f:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->e()Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->f()Z

    move-result v0

    return v0
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$l;->e:Lcom/handmark/pulltorefresh/library/b$l;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$l;->f:Lcom/handmark/pulltorefresh/library/b$l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getCurrentMode()Lcom/handmark/pulltorefresh/library/b$d;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    return-object v0
.end method

.method public final getFilterTouchEvents()Z
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    return v0
.end method

.method public final getFooterLayout()Lw0/d;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    return-object v0
.end method

.method public final getFooterSize()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v0}, Lw0/d;->getContentSize()I

    move-result v0

    return v0
.end method

.method public final getHeaderLayout()Lw0/d;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    return-object v0
.end method

.method public final getHeaderSize()I
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v0}, Lw0/d;->getContentSize()I

    move-result v0

    return v0
.end method

.method public final getLoadingLayoutProxy()Lv0/a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/handmark/pulltorefresh/library/b;->a(ZZ)Lv0/b;

    move-result-object v0

    return-object v0
.end method

.method public final getMode()Lcom/handmark/pulltorefresh/library/b$d;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    return-object v0
.end method

.method public abstract getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;
.end method

.method public getPullToRefreshScrollDuration()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public getPullToRefreshScrollDurationLonger()I
    .locals 1

    const/16 v0, 0x145

    return v0
.end method

.method public final getRefreshableView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->j:Landroid/view/View;

    return-object v0
.end method

.method public getRefreshableViewWrapper()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->k:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getShowViewWhileRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    return v0
.end method

.method public final getState()Lcom/handmark/pulltorefresh/library/b$l;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    .line 1
    iget-object v1, v0, Lw0/d;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    .line 3
    iget-object v1, v0, Lw0/d;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v2, v0, Lw0/d;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Lw0/d;->a()V

    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    .line 1
    iget-object v1, v0, Lw0/d;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    .line 3
    iget-object v1, v0, Lw0/d;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v2, v0, Lw0/d;->k:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v0}, Lw0/d;->d()V

    return-void
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->p:Z

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v1}, Lw0/d;->e()V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v1}, Lw0/d;->e()V

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/b;->a(I)V

    return-void
.end method

.method public final k()V
    .locals 8

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/b;->getMaximumPullScroll()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const/4 v7, 0x1

    if-eq v5, v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v1, v0}, Lw0/d;->setWidth(I)V

    neg-int v1, v0

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v3}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v3, v0}, Lw0/d;->setWidth(I)V

    neg-int v3, v0

    goto :goto_2

    :cond_2
    move v3, v6

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v2, v0}, Lw0/d;->setHeight(I)V

    neg-int v2, v0

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v4}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v4, v0}, Lw0/d;->setHeight(I)V

    neg-int v4, v0

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Setting Padding. L: %d, T: %d, R: %d, B: %d"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "PullToRefresh"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public l()V
    .locals 3

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/b;->getLoadingLayoutLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne p0, v1, :cond_0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    const/4 v2, 0x0

    .line 1
    invoke-super {p0, v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne p0, v1, :cond_2

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    const/4 v2, -0x1

    .line 3
    invoke-super {p0, v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_3
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->k()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    sget-object v1, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    :goto_0
    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    if-eqz v3, :cond_2

    return v2

    :cond_2
    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    iget v1, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    sub-float v1, v0, v1

    iget v3, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    sub-float v3, p1, v3

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    sub-float v1, p1, v1

    iget v3, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    sub-float v3, v0, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/handmark/pulltorefresh/library/b;->a:I

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-lez v5, :cond_9

    iget-boolean v5, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    if-eqz v5, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_9

    :cond_6
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v3}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_7

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    iput-boolean v2, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    if-ne p1, v0, :cond_9

    sget-object p1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    :goto_1
    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    goto :goto_2

    :cond_7
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v3}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_9

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    iput-boolean v2, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    if-ne p1, v0, :cond_9

    sget-object p1, Lcom/handmark/pulltorefresh/library/b$d;->d:Lcom/handmark/pulltorefresh/library/b$d;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->e:F

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->d:F

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    :cond_9
    :goto_2
    iget-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    return p1

    :cond_a
    :goto_3
    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    return v1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 7

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "ptr_mode"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/b$d;->a(I)Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/b;->setMode(Lcom/handmark/pulltorefresh/library/b$d;)V

    const-string v0, "ptr_current_mode"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/b$d;->a(I)Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    const-string v0, "ptr_disable_scrolling"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    const-string v0, "ptr_show_refreshing_view"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    const-string v0, "ptr_super"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "ptr_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 1
    invoke-static {}, Lcom/handmark/pulltorefresh/library/b$l;->values()[Lcom/handmark/pulltorefresh/library/b$l;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 2
    iget v6, v5, Lcom/handmark/pulltorefresh/library/b$l;->a:I

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v5, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    .line 4
    :goto_1
    sget-object p1, Lcom/handmark/pulltorefresh/library/b$l;->e:Lcom/handmark/pulltorefresh/library/b$l;

    if-eq v5, p1, :cond_3

    sget-object p1, Lcom/handmark/pulltorefresh/library/b$l;->f:Lcom/handmark/pulltorefresh/library/b$l;

    if-ne v5, p1, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    new-array p1, v2, [Z

    aput-boolean v2, p1, v1

    invoke-virtual {p0, v5, p1}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    return-void

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    .line 1
    iget v1, v1, Lcom/handmark/pulltorefresh/library/b$l;->a:I

    .line 2
    const-string v2, "ptr_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    .line 3
    iget v1, v1, Lcom/handmark/pulltorefresh/library/b$d;->a:I

    .line 4
    const-string v2, "ptr_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    .line 5
    iget v1, v1, Lcom/handmark/pulltorefresh/library/b$d;->a:I

    .line 6
    const-string v2, "ptr_current_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    const-string v2, "ptr_disable_scrolling"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    const-string v2, "ptr_show_refreshing_view"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "ptr_super"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onSizeChanged. W: %d, H: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullToRefresh"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->k()V

    .line 1
    iget-object p3, p0, Lcom/handmark/pulltorefresh/library/b;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    if-eq p4, p2, :cond_0

    goto :goto_1

    :cond_0
    iget p2, p3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq p2, p1, :cond_2

    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget p1, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eq p1, p2, :cond_2

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 2
    :cond_2
    :goto_1
    new-instance p1, Lcom/handmark/pulltorefresh/library/b$b;

    invoke-direct {p1, p0}, Lcom/handmark/pulltorefresh/library/b$b;-><init>(Lcom/handmark/pulltorefresh/library/b;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_a

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    .line 1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_4

    iget p1, p0, Lcom/handmark/pulltorefresh/library/b;->e:F

    iget v0, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/handmark/pulltorefresh/library/b;->d:F

    iget v0, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    :goto_0
    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    sub-float/2addr p1, v0

    if-eq v4, v3, :cond_5

    invoke-static {p1, v6}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getHeaderSize()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {p1, v6}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getFooterSize()I

    move-result v0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/b;->setHeaderScroll(I)V

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v0

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/handmark/pulltorefresh/library/b;->i:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_6

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    .line 2
    iget-boolean v5, v3, Lw0/d;->d:Z

    if-nez v5, :cond_7

    goto :goto_2

    .line 3
    :cond_6
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    .line 4
    iget-boolean v5, v3, Lw0/d;->d:Z

    if-nez v5, :cond_7

    :goto_2
    invoke-virtual {v3, v4}, Lw0/d;->a(F)V

    .line 5
    :cond_7
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v4, Lcom/handmark/pulltorefresh/library/b$l;->c:Lcom/handmark/pulltorefresh/library/b$l;

    if-eq v3, v4, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-lt v0, v3, :cond_8

    new-array p1, v1, [Z

    invoke-virtual {p0, v4, p1}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    if-ne v3, v4, :cond_9

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_9

    sget-object p1, Lcom/handmark/pulltorefresh/library/b$l;->d:Lcom/handmark/pulltorefresh/library/b$l;

    new-array v0, v1, [Z

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    :cond_9
    :goto_3
    return v2

    .line 6
    :cond_a
    iget-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    if-eqz p1, :cond_f

    iput-boolean v1, p0, Lcom/handmark/pulltorefresh/library/b;->f:Z

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->g:Lcom/handmark/pulltorefresh/library/b$l;

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$l;->d:Lcom/handmark/pulltorefresh/library/b$l;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->u:Lcom/handmark/pulltorefresh/library/b$h;

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->v:Lcom/handmark/pulltorefresh/library/b$g;

    if-eqz p1, :cond_c

    :cond_b
    sget-object p1, Lcom/handmark/pulltorefresh/library/b$l;->e:Lcom/handmark/pulltorefresh/library/b$l;

    new-array v0, v2, [Z

    aput-boolean v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    return v2

    :cond_c
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v1}, Lcom/handmark/pulltorefresh/library/b;->a(I)V

    return v2

    :cond_d
    sget-object p1, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    new-array v0, v1, [Z

    invoke-virtual {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->e:F

    iput v0, p0, Lcom/handmark/pulltorefresh/library/b;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->d:F

    iput p1, p0, Lcom/handmark/pulltorefresh/library/b;->b:F

    return v2

    :cond_f
    :goto_4
    return v1
.end method

.method public setDisableScrollingWhileRefreshing(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/b;->setScrollingWhileRefreshingEnabled(Z)V

    return-void
.end method

.method public final setFilterTouchEvents(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->n:Z

    return-void
.end method

.method public final setHeaderScroll(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHeaderScroll: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullToRefresh"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/b;->getMaximumPullScroll()I

    move-result v0

    neg-int v1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/b;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->s:Lw0/d;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->t:Lw0/d;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1, v1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    return-void

    :cond_4
    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->scrollTo(II)V

    return-void
.end method

.method public setLastUpdatedLabel(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getLoadingLayoutProxy()Lv0/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lv0/a;->setLastUpdatedLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getLoadingLayoutProxy()Lv0/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lv0/a;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLongClickable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final setMode(Lcom/handmark/pulltorefresh/library/b$d;)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting mode to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PullToRefresh"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->h:Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->l()V

    :cond_0
    return-void
.end method

.method public setOnPullEventListener(Lcom/handmark/pulltorefresh/library/b$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/handmark/pulltorefresh/library/b$f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->w:Lcom/handmark/pulltorefresh/library/b$f;

    return-void
.end method

.method public final setOnRefreshListener(Lcom/handmark/pulltorefresh/library/b$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/handmark/pulltorefresh/library/b$g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->v:Lcom/handmark/pulltorefresh/library/b$g;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->u:Lcom/handmark/pulltorefresh/library/b$h;

    return-void
.end method

.method public final setOnRefreshListener(Lcom/handmark/pulltorefresh/library/b$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/handmark/pulltorefresh/library/b$h<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->u:Lcom/handmark/pulltorefresh/library/b$h;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->v:Lcom/handmark/pulltorefresh/library/b$g;

    return-void
.end method

.method public setPullLabel(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getLoadingLayoutProxy()Lv0/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lv0/a;->setPullLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPullToRefreshEnabled(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/handmark/pulltorefresh/library/b$d;->b:Lcom/handmark/pulltorefresh/library/b$d;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/b;->setMode(Lcom/handmark/pulltorefresh/library/b$d;)V

    return-void
.end method

.method public final setPullToRefreshOverScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->o:Z

    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$l;->f:Lcom/handmark/pulltorefresh/library/b$l;

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/b$l;[Z)V

    :cond_0
    return-void
.end method

.method public setRefreshingLabel(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/b;->getLoadingLayoutProxy()Lv0/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lv0/a;->setRefreshingLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setReleaseLabel(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    .line 1
    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->b()Z

    move-result v1

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/b$d;->a()Z

    move-result v0

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/handmark/pulltorefresh/library/b;->a(ZZ)Lv0/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lv0/b;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/d;

    invoke-virtual {v1, p1}, Lw0/d;->setReleaseLabel(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setScrollAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/b;->q:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final setScrollingWhileRefreshingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->m:Z

    return-void
.end method

.method public final setShowViewWhileRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/b;->l:Z

    return-void
.end method
