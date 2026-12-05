.class public final Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SupportRequestBarManagerFragment.java"


# instance fields
.field private mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Landroid/app/Activity;Landroid/app/Dialog;)Lcom/gyf/immersionbar/ImmersionBar;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-direct {v0, p1, p2}, Lcom/gyf/immersionbar/ImmersionDelegate;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    .line 30
    invoke-virtual {p0}, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionDelegate;->onResume()V

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionDelegate;->get()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Lcom/gyf/immersionbar/ImmersionBar;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-direct {v0, p1}, Lcom/gyf/immersionbar/ImmersionDelegate;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    .line 20
    invoke-virtual {p0}, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionDelegate;->onResume()V

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionDelegate;->get()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 64
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 65
    iget-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0, p1}, Lcom/gyf/immersionbar/ImmersionDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 55
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 56
    iget-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->onDestroy()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 47
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 48
    iget-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 39
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 40
    iget-object v0, p0, Lcom/gyf/immersionbar/SupportRequestBarManagerFragment;->mDelegate:Lcom/gyf/immersionbar/ImmersionDelegate;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->onResume()V

    :cond_0
    return-void
.end method
