.class final Lcom/gyf/immersionbar/BarVisibilityObserver;
.super Ljava/lang/Object;
.source "BarVisibilityObserver.java"


# instance fields
.field private mAnchorView:Landroid/view/View;

.field private final mDecorView:Landroid/view/ViewGroup;

.field private final mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

.field private mLastNavigationVisible:Ljava/lang/Boolean;

.field private mLastStatusVisible:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Lcom/gyf/immersionbar/ImmersionBar;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastStatusVisible:Ljava/lang/Boolean;

    .line 47
    iput-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastNavigationVisible:Ljava/lang/Boolean;

    .line 50
    iput-object p1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 51
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    return-void
.end method

.method private dispatch(ZZ)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastStatusVisible:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastNavigationVisible:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastNavigationVisible:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastStatusVisible:Ljava/lang/Boolean;

    .line 147
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastNavigationVisible:Ljava/lang/Boolean;

    .line 148
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0, p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;->onBarVisibilityChange(ZZ)V

    return-void
.end method

.method private dispatchFromSystemUiFlags(I)V
    .locals 4

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 131
    :goto_0
    iget-object v3, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v3}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v0, :cond_2

    if-nez v3, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    .line 135
    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/gyf/immersionbar/BarVisibilityObserver;->dispatch(ZZ)V

    return-void
.end method

.method private enableInsetsListener()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    new-instance v1, Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda0;-><init>(Lcom/gyf/immersionbar/BarVisibilityObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private enableSystemUiListener()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    new-instance v1, Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda1;-><init>(Lcom/gyf/immersionbar/BarVisibilityObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method private seed()V
    .locals 3

    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 118
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    .line 121
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    .line 120
    invoke-direct {p0, v1, v0}, Lcom/gyf/immersionbar/BarVisibilityObserver;->dispatch(ZZ)V

    :cond_0
    return-void

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/BarVisibilityObserver;->dispatchFromSystemUiFlags(I)V

    return-void
.end method


# virtual methods
.method disable()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    .line 84
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    iput-object v1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    .line 91
    :cond_1
    iput-object v1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastStatusVisible:Ljava/lang/Boolean;

    .line 92
    iput-object v1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mLastNavigationVisible:Ljava/lang/Boolean;

    return-void
.end method

.method enable()V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mAnchorView:Landroid/view/View;

    .line 67
    iget-object v1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 70
    invoke-direct {p0}, Lcom/gyf/immersionbar/BarVisibilityObserver;->enableInsetsListener()V

    goto :goto_0

    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/gyf/immersionbar/BarVisibilityObserver;->enableSystemUiListener()V

    .line 74
    :goto_0
    invoke-direct {p0}, Lcom/gyf/immersionbar/BarVisibilityObserver;->seed()V

    return-void
.end method

.method synthetic lambda$enableInsetsListener$0$com-gyf-immersionbar-BarVisibilityObserver(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 98
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v0

    .line 99
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    .line 98
    invoke-direct {p0, v0, v1}, Lcom/gyf/immersionbar/BarVisibilityObserver;->dispatch(ZZ)V

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$enableSystemUiListener$1$com-gyf-immersionbar-BarVisibilityObserver(I)V
    .locals 0

    .line 108
    iget-object p1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver;->mDecorView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getSystemUiVisibility()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/gyf/immersionbar/BarVisibilityObserver;->dispatchFromSystemUiFlags(I)V

    return-void
.end method
