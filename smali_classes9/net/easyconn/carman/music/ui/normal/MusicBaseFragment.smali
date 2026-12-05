.class public abstract Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;
.super Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;
.source "MusicBaseFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "QPlay"


# instance fields
.field public carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

.field private isInit:Z

.field private layout:Landroid/widget/FrameLayout;

.field params:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->isInit:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->params:Landroid/widget/RelativeLayout$LayoutParams;

    return-void
.end method

.method private initOrientation()V
    .locals 0

    return-void
.end method


# virtual methods
.method public dismissLoadingDialog(Landroid/widget/RelativeLayout;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->isDialogShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->onDismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract getRangeView()I
.end method

.method public abstract initView(Landroid/view/View;)V
.end method

.method public abstract lazyLoadInfo()V
.end method

.method protected onCreateView(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onCreateView(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getUserVisibleHint()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->isInit:Z

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->onCreateViewLazy()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->isInit:Z

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getCustomContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getCustomContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getCustomContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$layout;->fragment_lazy_loading:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onCreateViewLazy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->getRangeView()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->initView(Landroid/view/View;)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->initOrientation()V

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->lazyLoadInfo()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->onDestroyView()V

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->inflater:Landroid/view/LayoutInflater;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->layout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    .line 20
    :cond_2
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setGridViewLayoutParams(ZLandroid/widget/GridView;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x40:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x10:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    const/4 p1, 0x5

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x830:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x40:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x10:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    const/4 p1, 0x3

    .line 23
    invoke-virtual {p2, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$dimen;->x980:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    .line 5
    iget-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->isInit:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->onCreateViewLazy()V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->isInit:Z

    :cond_0
    return-void
.end method

.method public showLoadingDialog(Landroid/widget/RelativeLayout;)V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->showLoadingDialog(Ljava/lang/String;Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;Landroid/widget/RelativeLayout;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->isDialogShow()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/MusicLazyFragment;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->setMsg(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->params:Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicBaseFragment;->carManDialog:Lnet/easyconn/carman/music/widget/MusicProgressDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->onShow()V

    return-void
.end method
