.class public abstract Lcom/helper/base/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragment.java"

# interfaces
.implements Lcom/helper/base/IBaseView;


# static fields
.field private static final STATE_SAVE_IS_HIDDEN:Ljava/lang/String; = "STATE_SAVE_IS_HIDDEN"


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected isDetached:Z

.field protected mActivity:Landroidx/appcompat/app/AppCompatActivity;

.field protected mContentView:Landroid/view/View;

.field protected mIsBusinessDone:Z

.field protected mIsInPager:Z

.field protected mIsVisibleToUser:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/base/BaseFragment;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->isDetached:Z

    return-void
.end method


# virtual methods
.method protected findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 97
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ContentView is null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected isDebug()Z
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected isLazy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 109
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 110
    const-string v0, "onActivityCreated"

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/helper/base/BaseFragment;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/helper/base/BaseFragment;->initView(Landroid/os/Bundle;Landroid/view/View;)V

    .line 112
    iget-boolean p1, p0, Lcom/helper/base/BaseFragment;->mIsInPager:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->isLazy()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/helper/base/BaseFragment;->mIsVisibleToUser:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 113
    iput-boolean p1, p0, Lcom/helper/base/BaseFragment;->mIsBusinessDone:Z

    .line 114
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->doBusiness()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 63
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/helper/base/BaseFragment;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 64
    const-string p1, "onAttach"

    invoke-virtual {p0, p1}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 69
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
    const-string v0, "onCreate"

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 74
    const-string v1, "STATE_SAVE_IS_HIDDEN"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 81
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/helper/base/BaseFragment;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 90
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 91
    const-string p2, "onCreateView"

    invoke-virtual {p0, p2}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->bindLayout()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/base/BaseFragment;->mContentView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 140
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 141
    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 126
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 127
    const-string v0, "onDestroyView"

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->mIsVisibleToUser:Z

    .line 129
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->mIsBusinessDone:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 146
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->isDetached:Z

    .line 148
    const-string v0, "onDetach"

    invoke-virtual {p0, v0}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 120
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onHiddenChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 134
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 135
    const-string v0, "STATE_SAVE_IS_HIDDEN"

    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->isHidden()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 103
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 104
    const-string p1, "onViewCreated"

    invoke-virtual {p0, p1}, Lcom/helper/base/BaseFragment;->log(Ljava/lang/String;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 40
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->mIsInPager:Z

    if-eqz p1, :cond_0

    .line 42
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->mIsVisibleToUser:Z

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->isLazy()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    iget-boolean v1, p0, Lcom/helper/base/BaseFragment;->mIsBusinessDone:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helper/base/BaseFragment;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 45
    iput-boolean v0, p0, Lcom/helper/base/BaseFragment;->mIsBusinessDone:Z

    .line 46
    invoke-virtual {p0}, Lcom/helper/base/BaseFragment;->doBusiness()V

    :cond_1
    return-void
.end method
