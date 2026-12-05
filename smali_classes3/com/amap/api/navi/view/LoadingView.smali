.class public Lcom/amap/api/navi/view/LoadingView;
.super Landroid/widget/RelativeLayout;
.source "LoadingView.java"


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private loadingLayout:Landroid/widget/RelativeLayout;

.field private refreshLayout:Landroid/widget/RelativeLayout;

.field private refreshText:Landroid/widget/TextView;

.field private rotation:Landroid/view/animation/Animation;

.field private showing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z

    .line 27
    invoke-direct {p0}, Lcom/amap/api/navi/view/LoadingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z

    .line 32
    invoke-direct {p0}, Lcom/amap/api/navi/view/LoadingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z

    .line 37
    invoke-direct {p0}, Lcom/amap/api/navi/view/LoadingView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/amap/api/navi/view/LoadingView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_loading:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/LoadingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->imageView:Landroid/widget/ImageView;

    .line 44
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading_layout:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/LoadingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->loadingLayout:Landroid/widget/RelativeLayout;

    .line 45
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading_refresh_layout:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/LoadingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->refreshLayout:Landroid/widget/RelativeLayout;

    .line 46
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_route_select_loading_text:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/LoadingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->refreshText:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 2

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->loadingLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->refreshLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 95
    iget-boolean v0, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z

    return v0
.end method

.method public showFailed(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->loadingLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->refreshLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->refreshLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p2, p0, Lcom/amap/api/navi/view/LoadingView;->refreshText:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public showLoading()V
    .locals 8

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->refreshLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->loadingLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 53
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    .line 54
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 57
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 59
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 62
    iget-object v0, p0, Lcom/amap/api/navi/view/LoadingView;->imageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/navi/view/LoadingView;->rotation:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/amap/api/navi/view/LoadingView;->showing:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
