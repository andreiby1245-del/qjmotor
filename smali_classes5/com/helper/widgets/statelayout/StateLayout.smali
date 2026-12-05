.class public Lcom/helper/widgets/statelayout/StateLayout;
.super Landroid/widget/FrameLayout;
.source "StateLayout.java"

# interfaces
.implements Lcom/helper/widgets/statelayout/IShowView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/statelayout/StateLayout$State;
    }
.end annotation


# static fields
.field public static final EMPTY:I = 0x4

.field public static final ERROR:I = 0x5

.field public static final LOADING:I = 0x2

.field public static final LOGIN:I = 0x1

.field public static final NO_NETWORK:I = 0x6

.field public static final TIMEOUT:I = 0x3


# instance fields
.field private contentView:Landroid/view/View;

.field private currentShowingView:Landroid/view/View;

.field private emptyView:Landroid/view/View;

.field private errorView:Landroid/view/View;

.field private loadingView:Landroid/view/View;

.field private loginView:Landroid/view/View;

.field private notNetworkView:Landroid/view/View;

.field private timeOutView:Landroid/view/View;

.field private useAnimation:Z

.field private viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/helper/widgets/statelayout/StateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/helper/widgets/statelayout/StateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/helper/widgets/statelayout/StateLayout;->initTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private checkIsContentView(Landroid/view/View;)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->errorView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->notNetworkView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->loadingView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->timeOutView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->loginView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->emptyView:Landroid/view/View;

    if-eq p1, v0, :cond_0

    .line 107
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->contentView:Landroid/view/View;

    .line 108
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private handleLayout(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    packed-switch p3, :pswitch_data_0

    goto :goto_1

    .line 96
    :pswitch_0
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->notNetworkView:Landroid/view/View;

    goto :goto_1

    .line 93
    :pswitch_1
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->errorView:Landroid/view/View;

    goto :goto_1

    .line 90
    :pswitch_2
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->emptyView:Landroid/view/View;

    goto :goto_1

    .line 87
    :pswitch_3
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->timeOutView:Landroid/view/View;

    goto :goto_1

    .line 84
    :pswitch_4
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->loadingView:Landroid/view/View;

    goto :goto_1

    .line 81
    :pswitch_5
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->loginView:Landroid/view/View;

    .line 99
    :goto_1
    invoke-virtual {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->addView(Landroid/view/View;)V

    const/16 p2, 0x8

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 58
    :cond_0
    sget-object p3, Lcom/helper/widgets/R$styleable;->StateLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 59
    sget p3, Lcom/helper/widgets/R$styleable;->StateLayout_loginLayout:I

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x1

    .line 60
    invoke-direct {p0, p1, p3, v1}, Lcom/helper/widgets/statelayout/StateLayout;->handleLayout(Landroid/content/Context;II)V

    .line 61
    sget p3, Lcom/helper/widgets/R$styleable;->StateLayout_loadingLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x2

    .line 62
    invoke-direct {p0, p1, p3, v1}, Lcom/helper/widgets/statelayout/StateLayout;->handleLayout(Landroid/content/Context;II)V

    .line 63
    sget p3, Lcom/helper/widgets/R$styleable;->StateLayout_timeOutLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x3

    .line 64
    invoke-direct {p0, p1, p3, v1}, Lcom/helper/widgets/statelayout/StateLayout;->handleLayout(Landroid/content/Context;II)V

    .line 65
    sget p3, Lcom/helper/widgets/R$styleable;->StateLayout_emptyLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x4

    .line 66
    invoke-direct {p0, p1, p3, v1}, Lcom/helper/widgets/statelayout/StateLayout;->handleLayout(Landroid/content/Context;II)V

    .line 67
    sget p3, Lcom/helper/widgets/R$styleable;->StateLayout_errorLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x5

    .line 68
    invoke-direct {p0, p1, p3, v1}, Lcom/helper/widgets/statelayout/StateLayout;->handleLayout(Landroid/content/Context;II)V

    .line 69
    sget p3, Lcom/helper/widgets/R$styleable;->StateLayout_noNetworkLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v0, 0x6

    .line 70
    invoke-direct {p0, p1, p3, v0}, Lcom/helper/widgets/statelayout/StateLayout;->handleLayout(Landroid/content/Context;II)V

    .line 71
    sget p1, Lcom/helper/widgets/R$styleable;->StateLayout_useAnimation:I

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    .line 72
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 115
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 121
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 139
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 127
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 133
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 145
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    return p1
.end method

.method protected addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lcom/helper/widgets/statelayout/StateLayout;->checkIsContentView(Landroid/view/View;)V

    .line 151
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p1

    return p1
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->emptyView:Landroid/view/View;

    return-object v0
.end method

.method public getErrorView()Landroid/view/View;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->errorView:Landroid/view/View;

    return-object v0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->loadingView:Landroid/view/View;

    return-object v0
.end method

.method public getLoginView()Landroid/view/View;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->loginView:Landroid/view/View;

    return-object v0
.end method

.method public getNotNetworkView()Landroid/view/View;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->notNetworkView:Landroid/view/View;

    return-object v0
.end method

.method public getTimeOutView()Landroid/view/View;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->timeOutView:Landroid/view/View;

    return-object v0
.end method

.method public getViewAnimProvider()Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    return-object v0
.end method

.method public isUseAnimation()Z
    .locals 1

    .line 204
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    return v0
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->emptyView:Landroid/view/View;

    return-void
.end method

.method public setErrorView(Landroid/view/View;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->errorView:Landroid/view/View;

    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->loadingView:Landroid/view/View;

    return-void
.end method

.method public setLoginView(Landroid/view/View;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->loginView:Landroid/view/View;

    return-void
.end method

.method public setNotNetworkView(Landroid/view/View;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->notNetworkView:Landroid/view/View;

    return-void
.end method

.method public setTimeOutView(Landroid/view/View;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->timeOutView:Landroid/view/View;

    return-void
.end method

.method public setUseAnimation(Z)V
    .locals 0

    .line 208
    iput-boolean p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    return-void
.end method

.method public setViewSwitchAnimProvider(Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 213
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    :cond_0
    return-void
.end method

.method public showContentView()V
    .locals 4

    .line 192
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->contentView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 193
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->contentView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showCustomView(Landroid/view/View;)V
    .locals 3

    .line 198
    invoke-virtual {p0}, Lcom/helper/widgets/statelayout/StateLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 200
    iput-object p1, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showEmptyView()V
    .locals 4

    .line 174
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->emptyView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 175
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->emptyView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showErrorView()V
    .locals 4

    .line 180
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->errorView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 181
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->errorView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showLoadingView()V
    .locals 4

    .line 162
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->loadingView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 163
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->loadingView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showLoginView()V
    .locals 4

    .line 156
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->loginView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 157
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->loginView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showNoNetworkView()V
    .locals 4

    .line 186
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->notNetworkView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 187
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->notNetworkView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method

.method public showTimeoutView()V
    .locals 4

    .line 168
    iget-boolean v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->useAnimation:Z

    iget-object v1, p0, Lcom/helper/widgets/statelayout/StateLayout;->viewAnimProvider:Lcom/helper/widgets/statelayout/anim/ViewAnimProvider;

    iget-object v2, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    iget-object v3, p0, Lcom/helper/widgets/statelayout/StateLayout;->timeOutView:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/helper/widgets/statelayout/helper/AnimationHelper;->switchViewByAnim(ZLcom/helper/widgets/statelayout/anim/ViewAnimProvider;Landroid/view/View;Landroid/view/View;)V

    .line 169
    iget-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->timeOutView:Landroid/view/View;

    iput-object v0, p0, Lcom/helper/widgets/statelayout/StateLayout;->currentShowingView:Landroid/view/View;

    return-void
.end method
