.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ModifyPhoneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityModifyPhoneBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nJ\u0008\u0010\u000e\u001a\u00020\nH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityModifyPhoneBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "step_current",
        "",
        "initClick",
        "",
        "dynamicUI",
        "goStep1",
        "goStep2",
        "onBackPressed",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private step_current:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->step_current:I

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 0

    .line 28
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->goStep1()V

    return-void
.end method

.method public final goStep1()V
    .locals 3

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->step_current:I

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneCheckFragment;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneCheckFragment;-><init>()V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a01ac

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final goStep2()V
    .locals 3

    const/4 v0, 0x2

    .line 39
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->step_current:I

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneUpdateFragment;-><init>()V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a01ac

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 19
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 20
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityModifyPhoneBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityModifyPhoneBinding;->acModifyMobileTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 45
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->step_current:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 46
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/ModifyPhoneActivity;->goStep1()V

    return-void
.end method
