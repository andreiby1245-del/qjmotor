.class final Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;
.super Ljava/lang/Object;
.source "BasePopupWindow.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;
.implements Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PopupWindowLifecycle"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 0

    .line 865
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 866
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    .line 867
    invoke-virtual {p2, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V

    .line 868
    invoke-virtual {p2, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->addOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)V

    return-void
.end method

.method static synthetic access$600(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 0

    .line 853
    invoke-static {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->with(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    return-void
.end method

.method private registerActivityLifecycleCallbacks()V
    .locals 2

    .line 931
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 935
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 936
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 938
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private unregisterActivityLifecycleCallbacks()V
    .locals 2

    .line 946
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 950
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 951
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 953
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private static with(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 1

    .line 859
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;-><init>(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 897
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 901
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->unregisterActivityLifecycleCallbacks()V

    const/4 p1, 0x0

    .line 902
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mActivity:Landroid/app/Activity;

    .line 904
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 907
    :cond_1
    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->removeOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V

    .line 908
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->removeOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)V

    .line 909
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 910
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->dismiss()V

    .line 912
    :cond_2
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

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

.method public onDismiss(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 0

    const/4 p1, 0x0

    .line 923
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    .line 924
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->unregisterActivityLifecycleCallbacks()V

    return-void
.end method

.method public onShow(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 0

    .line 917
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    .line 918
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->registerActivityLifecycleCallbacks()V

    return-void
.end method
