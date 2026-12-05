.class public final Lcom/example/mylibrary/base/base/other/KeyboardWatcher;
.super Ljava/lang/Object;
.source "KeyboardWatcher.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;
    }
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mContentView:Landroid/view/View;

.field private mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

.field private mSoftKeyboardOpened:Z

.field private mStatusBarHeight:I


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    const v0, 0x1020002

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    .line 42
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 46
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "dimen"

    const-string v1, "android"

    const-string/jumbo v2, "status_bar_height"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 52
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mStatusBarHeight:I

    :cond_1
    return-void
.end method

.method public static with(Landroid/app/Activity;)Lcom/example/mylibrary/base/base/other/KeyboardWatcher;
    .locals 1

    .line 34
    new-instance v0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    if-ne v0, p1, :cond_1

    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    .line 119
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 123
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    .line 126
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    .line 127
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 62
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 66
    iget-object v1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    .line 67
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mSoftKeyboardOpened:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    if-le v1, v0, :cond_2

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mSoftKeyboardOpened:Z

    .line 69
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

    if-nez v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x400

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_1

    .line 73
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

    iget v2, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mStatusBarHeight:I

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;->onSoftKeyboardOpened(I)V

    return-void

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

    invoke-interface {v0, v1}, Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;->onSoftKeyboardOpened(I)V

    return-void

    .line 77
    :cond_2
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mSoftKeyboardOpened:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mSoftKeyboardOpened:Z

    .line 79
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

    if-nez v0, :cond_3

    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {v0}, Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;->onSoftKeyboardClosed()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setListener(Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/KeyboardWatcher;->mListeners:Lcom/example/mylibrary/base/base/other/KeyboardWatcher$SoftKeyboardStateListener;

    return-void
.end method
