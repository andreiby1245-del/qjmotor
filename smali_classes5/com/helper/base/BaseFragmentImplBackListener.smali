.class public abstract Lcom/helper/base/BaseFragmentImplBackListener;
.super Lcom/helper/base/BaseFragment;
.source "BaseFragmentImplBackListener.java"

# interfaces
.implements Lcom/helper/utils/FragmentUtils$OnBackClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/helper/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()Z
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/FragmentUtils;->dispatchBackPress(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return v1
.end method
