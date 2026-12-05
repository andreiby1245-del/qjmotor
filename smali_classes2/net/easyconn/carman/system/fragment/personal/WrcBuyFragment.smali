.class public final Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "WrcBuyFragment.java"


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mTitleActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

.field private mTitleView:Lnet/easyconn/carman/common/view/TitleView;

.field private mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 66
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mTitleActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "WrcBuyFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 59
    new-instance p1, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;

    invoke-direct {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;-><init>()V

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->setHelpShow(Z)V

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$string;->wrc_buy:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->setTitleTextRes(I)V

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mTitleView:Lnet/easyconn/carman/common/view/TitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mTitleActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/view/TitleView;->initArguments(Lnet/easyconn/carman/common/view/TitleView$TitleArguments;Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getWrcBuyPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 36
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 46
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_hardware_buy:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 77
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->destroy()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 51
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 52
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/TitleView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mTitleView:Lnet/easyconn/carman/common/view/TitleView;

    .line 53
    sget p2, Lnet/easyconn/carman/system/R$id;->pw_web_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcBuyFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    return-void
.end method
