.class public abstract Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "MusicLazyFragment.java"


# instance fields
.field private container:Landroid/view/ViewGroup;

.field private contentView:Landroid/view/View;

.field public context:Landroid/content/Context;

.field protected inflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->contentView:Landroid/view/View;

    return-object v0
.end method

.method public getCustomContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->inflater:Landroid/view/LayoutInflater;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->container:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onCreateView(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method protected onCreateView(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->contentView:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->container:Landroid/view/ViewGroup;

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->inflater:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->container:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->contentView:Landroid/view/View;

    return-void
.end method
