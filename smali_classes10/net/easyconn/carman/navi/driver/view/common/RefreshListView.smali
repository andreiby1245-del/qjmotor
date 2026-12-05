.class public Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;
.super Landroid/widget/ListView;
.source "RefreshListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/view/animation/RotateAnimation;

.field private j:Landroid/view/animation/RotateAnimation;

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;

.field private r:Landroid/widget/AbsListView$OnScrollListener;

.field private s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->m:I

    .line 28
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    .line 30
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->o:Z

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->p:Z

    .line 103
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->r:Landroid/widget/AbsListView$OnScrollListener;

    const/high16 v0, -0x40800000    # -1.0f

    .line 134
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    .line 135
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 136
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 137
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    const/4 v0, -0x1

    .line 161
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->m:I

    .line 163
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    .line 165
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->o:Z

    .line 167
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->p:Z

    .line 238
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->r:Landroid/widget/AbsListView$OnScrollListener;

    const/high16 p2, -0x40800000    # -1.0f

    .line 269
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    .line 270
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 271
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 272
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    const/4 p3, -0x1

    .line 296
    iput p3, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->m:I

    .line 298
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    .line 300
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->o:Z

    .line 302
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->p:Z

    .line 373
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->r:Landroid/widget/AbsListView$OnScrollListener;

    const/high16 p2, -0x40800000    # -1.0f

    .line 404
    iput p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    .line 405
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->m:I

    return p1
.end method

.method private a()V
    .locals 2

    .line 32
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->f:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->g:Landroid/widget/TextView;

    const-string v1, "\u5237\u65b0\u4e2d"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->i:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->g:Landroid/widget/TextView;

    const-string v1, "\u91ca\u653e\u5237\u65b0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->j:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->g:Landroid/widget/TextView;

    const-string v1, "\u4e0b\u62c9\u5237\u65b0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 10

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->b:Landroid/content/Context;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$layout;->refresh_list_view_header:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/ListView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_arrow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->e:Landroid/widget/ImageView;

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/navi/R$id;->pb_refresh_listview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->f:Landroid/widget/ProgressBar;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_refresh_listview_state:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->g:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_refresh_listview_last_update_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->h:Landroid/widget/TextView;

    const-string v0, "\u5237\u65b0\u65f6\u95f4"

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->k:I

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    neg-int p1, p1

    invoke-virtual {v2, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lnet/easyconn/carman/navi/R$layout;->refresh_list_view_footer:I

    invoke-static {p1, v2, v1}, Landroid/widget/ListView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d:Landroid/view/View;

    .line 20
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->l:I

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d:Landroid/view/View;

    neg-int p1, p1

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 24
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, -0x3ccc0000    # -180.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->i:Landroid/view/animation/RotateAnimation;

    const-wide/16 v1, 0x1f4

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 26
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->i:Landroid/view/animation/RotateAnimation;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    .line 28
    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v5, -0x3c4c0000    # -360.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v3, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->j:Landroid/view/animation/RotateAnimation;

    .line 29
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->j:Landroid/view/animation/RotateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->r:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->p:Z

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;)Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->q:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;

    return-object p0
.end method


# virtual methods
.method public isLoadingMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    return v0
.end method

.method public onRefreshFinish()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iput v2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->f:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->g:Landroid/widget/TextView;

    const-string v1, "\u4e0b\u62c9\u5237\u65b0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->k:I

    neg-int v1, v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    if-eqz v0, :cond_1

    .line 11
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->n:Z

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->d:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->l:I

    neg-int v1, v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->o:Z

    if-eqz v0, :cond_8

    .line 9
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 20
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->k:I

    neg-int v1, v1

    int-to-float v2, v1

    iget v5, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    sub-float/2addr v0, v5

    add-float/2addr v2, v0

    float-to-int v0, v2

    if-le v0, v1, :cond_8

    .line 22
    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->m:I

    if-nez v1, :cond_8

    if-lez v0, :cond_3

    .line 24
    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    if-nez p1, :cond_3

    .line 26
    iput v3, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a()V

    goto :goto_0

    :cond_3
    if-gez v0, :cond_4

    .line 28
    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    if-ne p1, v3, :cond_4

    .line 29
    iput v4, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a()V

    .line 32
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    invoke-virtual {p1, v4, v0, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    return v3

    .line 38
    :cond_5
    iput v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    .line 39
    iget v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    if-ne v0, v3, :cond_6

    .line 41
    iput v2, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a:I

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->a()V

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->q:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;

    if-eqz v0, :cond_8

    .line 47
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;->onPullDownRefresh()V

    goto :goto_1

    :cond_6
    if-nez v0, :cond_8

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->c:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->k:I

    neg-int v1, v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 52
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->s:F

    .line 106
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setEnableLoadingMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->p:Z

    return-void
.end method

.method public setEnablePullDownRefresh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->o:Z

    return-void
.end method

.method public setOnRefreshListener(Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RefreshListView;->q:Lnet/easyconn/carman/navi/driver/view/common/RefreshListView$OnRefreshListener;

    return-void
.end method
