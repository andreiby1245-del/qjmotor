.class Lcom/gyf/immersionbar/ImmersionDelegate;
.super Ljava/lang/Object;
.source "ImmersionDelegate.java"


# instance fields
.field private mAwaitingResumeBarState:Z

.field private final mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

.field private final mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

.field private mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

.field private mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

.field private mResumed:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    .line 32
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    .line 70
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    invoke-direct {v0, p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p1, p0}, Lcom/gyf/immersionbar/ImmersionBar;->setImmersionDelegate(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    .line 32
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    .line 43
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_4

    .line 45
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 47
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_4

    .line 49
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    .line 50
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/DialogFragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, p1, Landroid/app/Fragment;

    if-eqz v0, :cond_4

    .line 56
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_4

    .line 57
    instance-of v0, p1, Landroid/app/DialogFragment;

    if-eqz v0, :cond_3

    .line 58
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroid/app/DialogFragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/DialogFragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, Lcom/gyf/immersionbar/ImmersionBar;

    check-cast p1, Landroid/app/Fragment;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;-><init>(Landroid/app/Fragment;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 64
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz p1, :cond_5

    .line 65
    invoke-virtual {p1, p0}, Lcom/gyf/immersionbar/ImmersionBar;->setImmersionDelegate(Lcom/gyf/immersionbar/ImmersionDelegate;)V

    :cond_5
    return-void
.end method

.method private canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z
    .locals 1

    .line 141
    iget-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->initialized()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private cancelPendingBarPropertiesRefresh()V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 152
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private isResumeBarStateApplied(Lcom/gyf/immersionbar/ImmersionBar;Lcom/gyf/immersionbar/BarProperties;)Z
    .locals 3

    .line 164
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 168
    :cond_0
    sget-object v1, Lcom/gyf/immersionbar/ImmersionDelegate$1;->$SwitchMap$com$gyf$immersionbar$BarHide:[I

    iget-object p1, p1, Lcom/gyf/immersionbar/BarParams;->barHide:Lcom/gyf/immersionbar/BarHide;

    invoke-virtual {p1}, Lcom/gyf/immersionbar/BarHide;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    return v0

    .line 174
    :cond_1
    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isStatusBarVisible()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isNavigationBarVisible()Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2

    .line 172
    :cond_3
    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isNavigationBarVisible()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0

    .line 170
    :cond_6
    invoke-virtual {p2}, Lcom/gyf/immersionbar/BarProperties;->isStatusBarVisible()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method private shouldAwaitResumeBarState(Lcom/gyf/immersionbar/ImmersionBar;)Z
    .locals 3

    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 159
    :cond_0
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 160
    iget-object p1, p1, Lcom/gyf/immersionbar/BarParams;->barHide:Lcom/gyf/immersionbar/BarHide;

    sget-object v0, Lcom/gyf/immersionbar/BarHide;->FLAG_SHOW_BAR:Lcom/gyf/immersionbar/BarHide;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method


# virtual methods
.method dispatchBarProperties()V
    .locals 6

    .line 182
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 184
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

    .line 188
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lcom/gyf/immersionbar/BarPropertiesUtils;->getBarProperties(Landroid/view/Window;)Lcom/gyf/immersionbar/BarProperties;

    move-result-object v2

    .line 189
    iget-boolean v3, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 190
    invoke-direct {p0, v0, v2}, Lcom/gyf/immersionbar/ImmersionDelegate;->isResumeBarStateApplied(Lcom/gyf/immersionbar/ImmersionBar;Lcom/gyf/immersionbar/BarProperties;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 194
    :cond_1
    iput-boolean v4, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    :cond_2
    if-nez v1, :cond_3

    const/4 v4, 0x1

    .line 199
    :cond_3
    invoke-virtual {v2, v1}, Lcom/gyf/immersionbar/BarProperties;->calculateChanges(Lcom/gyf/immersionbar/BarProperties;)I

    move-result v1

    .line 200
    invoke-static {v1}, Lcom/gyf/immersionbar/StatusBar;->calculateChanges(I)I

    move-result v3

    .line 201
    invoke-static {v1}, Lcom/gyf/immersionbar/NavigationBar;->calculateChanges(I)I

    move-result v5

    .line 202
    invoke-virtual {v2, v4}, Lcom/gyf/immersionbar/BarProperties;->setFirstCallback(Z)V

    .line 203
    invoke-virtual {v2, v1}, Lcom/gyf/immersionbar/BarProperties;->setChangedFlags(I)V

    if-eqz v1, :cond_4

    .line 206
    new-instance v1, Lcom/gyf/immersionbar/BarProperties;

    invoke-direct {v1, v2}, Lcom/gyf/immersionbar/BarProperties;-><init>(Lcom/gyf/immersionbar/BarProperties;)V

    iput-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

    .line 207
    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnBarPropertiesChanged(Lcom/gyf/immersionbar/BarProperties;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 210
    invoke-static {v2, v4, v3}, Lcom/gyf/immersionbar/StatusBar;->from(Lcom/gyf/immersionbar/BarProperties;ZI)Lcom/gyf/immersionbar/StatusBar;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnStatusBarChanged(Lcom/gyf/immersionbar/StatusBar;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 214
    invoke-static {v2, v4, v5}, Lcom/gyf/immersionbar/NavigationBar;->from(Lcom/gyf/immersionbar/BarProperties;ZI)Lcom/gyf/immersionbar/NavigationBar;

    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnNavigationBarChanged(Lcom/gyf/immersionbar/NavigationBar;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public get()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    return-object v0
.end method

.method synthetic lambda$new$0$com-gyf-immersionbar-ImmersionDelegate()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 34
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 111
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->refreshBarProperties()V

    :cond_0
    return-void
.end method

.method onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    .line 99
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    .line 100
    invoke-direct {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->cancelPendingBarPropertiesRefresh()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mLastBarProperties:Lcom/gyf/immersionbar/BarProperties;

    .line 102
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v1, :cond_0

    .line 103
    invoke-virtual {v1}, Lcom/gyf/immersionbar/ImmersionBar;->onDestroy()V

    .line 104
    iput-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    :cond_0
    return-void
.end method

.method onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    .line 93
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    .line 94
    invoke-direct {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->cancelPendingBarPropertiesRefresh()V

    return-void
.end method

.method onResume()V
    .locals 1

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mResumed:Z

    .line 83
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    .line 84
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->shouldAwaitResumeBarState(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    .line 85
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->onResume()V

    .line 87
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionDelegate;->refreshBarProperties()V

    :cond_0
    return-void
.end method

.method refreshBarProperties()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 125
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->canDispatchBarProperties(Lcom/gyf/immersionbar/ImmersionBar;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 130
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131
    iget-boolean v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mAwaitingResumeBarState:Z

    if-eqz v1, :cond_1

    .line 133
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesAfterFrameRunnable:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 136
    :cond_1
    iget-object v1, p0, Lcom/gyf/immersionbar/ImmersionDelegate;->mDispatchBarPropertiesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
