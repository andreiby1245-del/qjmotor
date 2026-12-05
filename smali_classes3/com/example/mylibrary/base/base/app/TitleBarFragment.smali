.class public abstract Lcom/example/mylibrary/base/base/app/TitleBarFragment;
.super Lcom/example/mylibrary/base/base/app/AppFragment;
.source "TitleBarFragment.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/TitleBarAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/example/mylibrary/base/base/app/AppActivity;",
        ">",
        "Lcom/example/mylibrary/base/base/app/AppFragment<",
        "TA;>;",
        "Lcom/example/mylibrary/base/base/action/TitleBarAction;"
    }
.end annotation


# instance fields
.field private mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

.field private mTitleBar:Lcom/hjq/bar/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 3

    .line 81
    invoke-static {p0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->isStatusBarDarkFont()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$color;->recorder_sdk_white:I

    .line 85
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x3e4ccccd    # 0.2f

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(ZF)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    return-object v0
.end method

.method protected getStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-nez v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    return-object v0
.end method

.method public getTitleBar()Lcom/hjq/bar/TitleBar;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->mTitleBar:Lcom/hjq/bar/TitleBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->obtainTitleBar(Landroid/view/ViewGroup;)Lcom/hjq/bar/TitleBar;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->mTitleBar:Lcom/hjq/bar/TitleBar;

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->mTitleBar:Lcom/hjq/bar/TitleBar;

    return-object v0
.end method

.method protected isStatusBarDarkFont()Z
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getAttachActivity()Lcom/example/mylibrary/base/base/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/app/AppActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/app/AppActivity;->isStatusBarDarkFont()Z

    move-result v0

    return v0
.end method

.method public isStatusBarEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResume()V
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppFragment;->onResume()V

    .line 52
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->isStatusBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 31
    invoke-super {p0, p1, p2}, Lcom/example/mylibrary/base/base/app/AppFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hjq/bar/TitleBar;->setOnTitleBarListener(Lcom/hjq/bar/OnTitleBarListener;)Lcom/hjq/bar/TitleBar;

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->isStatusBarEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 42
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 44
    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/app/TitleBarFragment;->getTitleBar()Lcom/hjq/bar/TitleBar;

    move-result-object v0

    aput-object v0, p1, p2

    invoke-static {p0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->setTitleBar(Landroidx/fragment/app/Fragment;[Landroid/view/View;)V

    :cond_1
    return-void
.end method
