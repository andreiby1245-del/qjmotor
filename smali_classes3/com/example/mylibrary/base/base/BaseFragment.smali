.class public abstract Lcom/example/mylibrary/base/base/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragment.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Lcom/example/mylibrary/base/base/action/ResourcesAction;
.implements Lcom/example/mylibrary/base/base/action/HandlerAction;
.implements Lcom/example/mylibrary/base/base/action/ClickAction;
.implements Lcom/example/mylibrary/base/base/action/BundleAction;
.implements Lcom/example/mylibrary/base/base/action/KeyboardAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/example/mylibrary/base/base/BaseActivity;",
        ">",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/example/mylibrary/base/base/action/ActivityAction;",
        "Lcom/example/mylibrary/base/base/action/ResourcesAction;",
        "Lcom/example/mylibrary/base/base/action/HandlerAction;",
        "Lcom/example/mylibrary/base/base/action/ClickAction;",
        "Lcom/example/mylibrary/base/base/action/BundleAction;",
        "Lcom/example/mylibrary/base/base/action/KeyboardAction;"
    }
.end annotation


# instance fields
.field private mActivity:Lcom/example/mylibrary/base/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field private mLoading:Z

.field private mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 199
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 202
    instance-of v3, v1, Lcom/example/mylibrary/base/base/BaseFragment;

    if-eqz v3, :cond_0

    .line 203
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 207
    :cond_1
    check-cast v1, Lcom/example/mylibrary/base/base/BaseFragment;

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/BaseFragment;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 212
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p1, 0x0

    return p1

    .line 216
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/BaseFragment;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 214
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/BaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mRootView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public finish()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    .line 34
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 166
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getLayoutId()I
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method protected abstract initData()V
.end method

.method protected abstract initView()V
.end method

.method public isLoading()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mLoading:Z

    return v0
.end method

.method protected onActivityResume()V
    .locals 0

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 49
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/BaseActivity;

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getLayoutId()I

    move-result p3

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 p3, 0x0

    .line 60
    iput-boolean p3, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mLoading:Z

    .line 61
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getLayoutId()I

    move-result v0

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mRootView:Landroid/view/View;

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->initView()V

    .line 63
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 103
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mLoading:Z

    .line 105
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->removeCallbacks()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 97
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mRootView:Landroid/view/View;

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 110
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    return-void
.end method

.method protected onFragmentResume(Z)V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 2

    .line 68
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 69
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mLoading:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mLoading:Z

    .line 71
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->initData()V

    .line 72
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseFragment;->onFragmentResume(Z)V

    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseFragment;->mActivity:Lcom/example/mylibrary/base/base/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->onActivityResume()V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseFragment;->onFragmentResume(Z)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Landroid/os/Bundle;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V
    .locals 1

    .line 182
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;Landroid/os/Bundle;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V
    .locals 2

    .line 178
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;Landroid/os/Bundle;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V

    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;",
            ")V"
        }
    .end annotation

    .line 174
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/example/mylibrary/base/base/BaseActivity;->startActivityForResult(Ljava/lang/Class;Lcom/example/mylibrary/base/base/BaseActivity$OnActivityCallback;)V

    return-void
.end method
