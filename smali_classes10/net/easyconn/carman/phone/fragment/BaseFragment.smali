.class public Lnet/easyconn/carman/phone/fragment/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/content/Context;

.field private c:Landroid/view/ViewGroup;

.field protected inflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->b:Landroid/content/Context;

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->a:Landroid/view/View;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->b:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->inflater:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/fragment/BaseFragment;->onCreateView(Landroid/os/Bundle;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->a:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected onCreateView(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->a:Landroid/view/View;

    iput-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->c:Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->inflater:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->c:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/fragment/BaseFragment;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/fragment/BaseFragment;->a:Landroid/view/View;

    return-void
.end method
