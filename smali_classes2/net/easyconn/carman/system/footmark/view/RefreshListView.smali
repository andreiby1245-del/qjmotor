.class public Lnet/easyconn/carman/system/footmark/view/RefreshListView;
.super Landroid/widget/ListView;
.source "RefreshListView.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;
    }
.end annotation


# instance fields
.field private final PULL_DOWN:I

.field private final REFRESHING:I

.field private final RELEASE_REFRESH:I

.field private currentState:I

.field private downAnima:Landroid/view/animation/RotateAnimation;

.field private downY:I

.field private isEnableLoadingMore:Z

.field private isEnablePullDownRefresh:Z

.field private isLoadingMore:Z

.field private ivArrow:Landroid/widget/ImageView;

.field private mCustomHeaderView:Landroid/view/View;

.field private mFirstVisiblePosition:I

.field private mFooterView:Landroid/view/View;

.field private mFooterViewHeight:I

.field private mHeaderViewRoot:Landroid/widget/LinearLayout;

.field private mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mPullDownHeaderView:Landroid/view/View;

.field private mPullDownHeaderViewHeight:I

.field private tvDate:Landroid/widget/TextView;

.field private tvState:Landroid/widget/TextView;

.field private upAnima:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 71
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    .line 32
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFirstVisiblePosition:I

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->PULL_DOWN:I

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->RELEASE_REFRESH:I

    const/4 v0, 0x2

    .line 40
    iput v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->REFRESHING:I

    .line 42
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    .line 64
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnablePullDownRefresh:Z

    .line 68
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnableLoadingMore:Z

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->initHeader()V

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->initFooter()V

    .line 74
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    .line 32
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFirstVisiblePosition:I

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->PULL_DOWN:I

    const/4 p2, 0x1

    .line 38
    iput p2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->RELEASE_REFRESH:I

    const/4 p2, 0x2

    .line 40
    iput p2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->REFRESHING:I

    .line 42
    iput p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    .line 64
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnablePullDownRefresh:Z

    .line 68
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnableLoadingMore:Z

    .line 79
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->initHeader()V

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->initFooter()V

    .line 81
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private getCurrentTime()Ljava/lang/String;
    .locals 2

    .line 311
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 312
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initAnimation()V
    .locals 11

    .line 122
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, -0x3ccc0000    # -180.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->upAnima:Landroid/view/animation/RotateAnimation;

    const-wide/16 v1, 0x1f4

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->upAnima:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v3}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    .line 127
    new-instance v4, Landroid/view/animation/RotateAnimation;

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v5, -0x3ccc0000    # -180.0f

    const/high16 v6, -0x3c4c0000    # -360.0f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v4, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downAnima:Landroid/view/animation/RotateAnimation;

    .line 129
    invoke-virtual {v4, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downAnima:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v3}, Landroid/view/animation/RotateAnimation;->setFillAfter(Z)V

    return-void
.end method

.method private initFooter()V
    .locals 3

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->foot_mark_refresh_list_view_footer:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterView:Landroid/view/View;

    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterViewHeight:I

    .line 91
    iget-object v2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterView:Landroid/view/View;

    neg-int v0, v0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->addFooterView(Landroid/view/View;)V

    return-void
.end method

.method private initHeader()V
    .locals 5

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->foot_mark_refresh_list_view_header:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 100
    sget v1, Lnet/easyconn/carman/system/R$id;->ll_refresh_listview_header_root:I

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mHeaderViewRoot:Landroid/widget/LinearLayout;

    .line 102
    sget v1, Lnet/easyconn/carman/system/R$id;->ll_pull_down_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    .line 103
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_refresh_listview_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->ivArrow:Landroid/widget/ImageView;

    .line 104
    sget v1, Lnet/easyconn/carman/system/R$id;->pb_refresh_listview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 105
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_refresh_listview_state:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvState:Landroid/widget/TextView;

    .line 106
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_refresh_listview_last_update_time:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvDate:Landroid/widget/TextView;

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->last_refresh_time:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getCurrentTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 112
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderViewHeight:I

    .line 113
    iget-object v3, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    neg-int v1, v1

    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->addHeaderView(Landroid/view/View;)V

    .line 115
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->initAnimation()V

    return-void
.end method

.method private refreshPullDownHeaderView()V
    .locals 3

    .line 226
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 236
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->ivArrow:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->ivArrow:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mProgressBar:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvState:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->refresh_ing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 232
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->ivArrow:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->upAnima:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvState:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->release_refresh:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 228
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->ivArrow:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downAnima:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvState:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->pull_refresh:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public addCustomHeaderView(Landroid/view/View;)V
    .locals 1

    .line 137
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mCustomHeaderView:Landroid/view/View;

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mHeaderViewRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public isLoadingMore()Z
    .locals 1

    .line 341
    iget-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    return v0
.end method

.method public onRefreshFinish()V
    .locals 5

    .line 292
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 293
    iput v2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mProgressBar:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->ivArrow:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvState:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/system/R$string;->pull_refresh:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->tvDate:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$string;->last_refresh_time:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getCurrentTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderViewHeight:I

    neg-int v1, v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 300
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    if-eqz v0, :cond_1

    .line 302
    iput-boolean v2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterView:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterViewHeight:I

    neg-int v1, v1

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 254
    iput p2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFirstVisiblePosition:I

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 262
    iget-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnableLoadingMore:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    .line 270
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getLastVisiblePosition()I

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getCount()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    if-nez p1, :cond_2

    .line 271
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore:Z

    .line 272
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFooterView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 274
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->setSelection(I)V

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    if-eqz p1, :cond_2

    .line 278
    invoke-interface {p1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;->onLoadingMore()V

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    monitor-enter p0

    .line 143
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 149
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnablePullDownRefresh:Z

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 155
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    if-ne v0, v2, :cond_2

    goto/16 :goto_1

    .line 159
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mCustomHeaderView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 161
    new-array v0, v2, [I

    .line 162
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->getLocationOnScreen([I)V

    .line 163
    aget v2, v0, v3

    .line 166
    iget-object v5, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mCustomHeaderView:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 167
    aget v0, v0, v3

    if-ge v0, v2, :cond_3

    goto :goto_1

    .line 175
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    if-ne v0, v1, :cond_4

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    .line 179
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 182
    iget v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderViewHeight:I

    neg-int v2, v1

    iget v5, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    sub-int/2addr v0, v5

    add-int/2addr v2, v0

    neg-int v0, v1

    if-le v2, v0, :cond_a

    .line 184
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mFirstVisiblePosition:I

    if-nez v0, :cond_a

    if-lez v2, :cond_5

    .line 186
    iget p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    if-nez p1, :cond_5

    .line 188
    iput v3, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    .line 189
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->refreshPullDownHeaderView()V

    goto :goto_0

    :cond_5
    if-gez v2, :cond_6

    .line 190
    iget p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    if-ne p1, v3, :cond_6

    .line 191
    iput v4, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    .line 192
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->refreshPullDownHeaderView()V

    .line 194
    :cond_6
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    invoke-virtual {p1, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    monitor-exit p0

    return v3

    .line 199
    :cond_7
    :try_start_1
    iput v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    .line 201
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    if-ne v0, v3, :cond_8

    .line 203
    iput v2, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->currentState:I

    .line 204
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->refreshPullDownHeaderView()V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    if-eqz v0, :cond_a

    .line 209
    invoke-interface {v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;->onPullDownRefresh()V

    goto :goto_1

    :cond_8
    if-nez v0, :cond_a

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderView:Landroid/view/View;

    iget v1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mPullDownHeaderViewHeight:I

    neg-int v1, v1

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 145
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->downY:I

    .line 219
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setEnableLoadingMore(Z)V
    .locals 0

    .line 330
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnableLoadingMore:Z

    return-void
.end method

.method public setEnablePullDownRefresh(Z)V
    .locals 0

    .line 321
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isEnablePullDownRefresh:Z

    return-void
.end method

.method public setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->mOnRefreshListener:Lnet/easyconn/carman/system/footmark/view/RefreshListView$OnRefreshListener;

    return-void
.end method
