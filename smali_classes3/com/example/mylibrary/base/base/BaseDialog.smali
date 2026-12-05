.class public Lcom/example/mylibrary/base/base/BaseDialog;
.super Landroidx/appcompat/app/AppCompatDialog;
.source "BaseDialog.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Lcom/example/mylibrary/base/base/action/ResourcesAction;
.implements Lcom/example/mylibrary/base/base/action/HandlerAction;
.implements Lcom/example/mylibrary/base/base/action/ClickAction;
.implements Lcom/example/mylibrary/base/base/action/AnimAction;
.implements Lcom/example/mylibrary/base/base/action/KeyboardAction;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;,
        Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;,
        Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;,
        Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;,
        Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;,
        Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;,
        Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$ShowPostDelayedWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;,
        Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;,
        Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    }
.end annotation


# instance fields
.field private mCancelListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDismissListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private final mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper<",
            "Lcom/example/mylibrary/base/base/BaseDialog;",
            ">;"
        }
    .end annotation
.end field

.field private mShowListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 74
    sget v0, Lcom/example/mylibrary/R$style;->BaseDialogTheme:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BaseDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    .line 63
    new-instance p1, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;-><init>(Landroid/content/DialogInterface$OnShowListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    .line 64
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method static synthetic access$600(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/util/List;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setOnShowListeners(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$700(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/util/List;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setOnCancelListeners(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$800(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/util/List;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setOnDismissListeners(Ljava/util/List;)V

    return-void
.end method

.method private setOnCancelListeners(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;",
            ">;)V"
        }
    .end annotation

    .line 380
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 381
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    return-void
.end method

.method private setOnDismissListeners(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;",
            ">;)V"
        }
    .end annotation

    .line 388
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 389
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    return-void
.end method

.method private setOnShowListeners(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;",
            ">;)V"
        }
    .end annotation

    .line 372
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 373
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addOnCancelListener(Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    .line 314
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    .line 327
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 300
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    .line 301
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mListeners:Lcom/example/mylibrary/base/base/BaseDialog$ListenersWrapper;

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 218
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->removeCallbacks()V

    .line 219
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 221
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 223
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 4

    const v0, 0x1020002

    .line 85
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 86
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 87
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v0, 0x0

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGravity()I
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 153
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 154
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public getWindowAnimations()I
    .locals 1

    .line 183
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 187
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 413
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 417
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 418
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;

    invoke-interface {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;->onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 440
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    .line 441
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 427
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 429
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 433
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 434
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;

    invoke-interface {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;->onDismiss(Lcom/example/mylibrary/base/base/BaseDialog;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 397
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 399
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 403
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 404
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;

    invoke-interface {v0, p0}, Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;->onShow(Lcom/example/mylibrary/base/base/BaseDialog;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 446
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStart()V

    .line 447
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 452
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    .line 453
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public removeOnCancelListener(Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mCancelListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 353
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mDismissListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 365
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog;->mShowListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 341
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBackgroundDimAmount(F)V
    .locals 1

    .line 209
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method

.method public setBackgroundDimEnabled(Z)V
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eqz p1, :cond_1

    .line 199
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void

    .line 201
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 161
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 110
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 115
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 259
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BaseDialog$CancelListenerWrapper;-><init>(Landroid/content/DialogInterface$OnCancelListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnCancelListener(Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 274
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BaseDialog$DismissListenerWrapper;-><init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)V

    return-void
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public setOnKeyListener(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;)V
    .locals 2

    .line 290
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BaseDialog$KeyListenerWrapper;-><init>(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 244
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BaseDialog$ShowListenerWrapper;-><init>(Landroid/content/DialogInterface$OnShowListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 102
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setWindowAnimations(I)V
    .locals 1

    .line 172
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    return-void
.end method

.method public setXOffset(I)V
    .locals 2

    .line 123
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 128
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setYOffset(I)V
    .locals 2

    .line 136
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 140
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 141
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
