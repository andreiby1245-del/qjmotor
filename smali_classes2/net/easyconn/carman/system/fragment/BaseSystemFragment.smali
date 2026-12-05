.class public abstract Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BaseSystemFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IBaseView;


# static fields
.field protected static TAG_LOG:Ljava/lang/String;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

.field protected mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected mScreenDensity:F

.field protected mScreenHeight:I

.field protected mScreenWidth:I

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenWidth:I

    .line 43
    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenHeight:I

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenDensity:F

    return-void
.end method


# virtual methods
.method protected abstract assignViews(Landroid/view/View;)V
.end method

.method protected checkGuide()V
    .locals 0

    return-void
.end method

.method protected abstract doAction()V
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected abstract getContentViewLayoutID()I
.end method

.method protected initPresenter()V
    .locals 0

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 58
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->TAG_LOG:Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getContentViewLayoutID()I

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getContentViewLayoutID()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 68
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 74
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 75
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 78
    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenDensity:F

    .line 79
    iget v0, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenHeight:I

    .line 80
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenWidth:I

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 86
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/system/source_bean/DrawableBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/DrawableBean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mDrawableBean:Lnet/easyconn/carman/system/source_bean/DrawableBean;

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 92
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getBundleExtras(Landroid/os/Bundle;)V

    .line 95
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->initPresenter()V

    .line 97
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->assignViews(Landroid/view/View;)V

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->registListener()V

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->doAction()V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->checkGuide()V

    return-void
.end method

.method protected abstract registListener()V
.end method
