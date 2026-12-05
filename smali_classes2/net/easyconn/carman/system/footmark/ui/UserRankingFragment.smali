.class public final Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "UserRankingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "UserRankingFragment"


# instance fields
.field private isNormalCheck:Z

.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

.field private mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

.field private mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

.field private mMileageRankingActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

.field private mRootView:Landroid/view/View;

.field private mTitle:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 194
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$2;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRankingActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    .line 213
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$3;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->onNoHasNetWork()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRankingActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setOnActionListener(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;)V

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getWebView()Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getWebView()Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebLoadListener(Lnet/easyconn/carman/system/view/TopProgressBarWebView$OnLoadProgressListener;)V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getWebView()Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$1;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_0
    return-void
.end method

.method private initView()V
    .locals 2

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->check_net_work:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->mileage_ranking:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mTitle:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 129
    sget v1, Lnet/easyconn/carman/system/R$string;->mileage_ranking:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(I)V

    return-void
.end method

.method private onNoHasNetWork()V
    .locals 2

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setVisibility(I)V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->notOpenNetWork()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "UserRankingFragment"

    return-object v0
.end method

.method synthetic lambda$initListener$0$net-easyconn-carman-system-footmark-ui-UserRankingFragment(Landroid/webkit/WebView;I)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setImgWebVisiable(Z)V

    .line 139
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void

    :cond_0
    const/16 p1, 0x64

    if-ne p2, p1, :cond_1

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setImgWebVisiable(Z)V

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    :cond_1
    return-void
.end method

.method synthetic lambda$onRefresh$1$net-easyconn-carman-system-footmark-ui-UserRankingFragment()V
    .locals 1

    .line 260
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->display()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 88
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 89
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->initView()V

    .line 90
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->initListener()V

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->onDisplayMileageRanking()V

    return-void

    .line 95
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->onNoHasNetWork()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 71
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 81
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_user_ranking:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mRootView:Landroid/view/View;

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 121
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 122
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 114
    sget-object v0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->TAG:Ljava/lang/String;

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->onDestroyView()V

    .line 116
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDisplayMileageRanking()V
    .locals 2

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->hide()V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setVisibility(I)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->display()V

    return-void
.end method

.method public onRefresh(I)Z
    .locals 1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 259
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 3

    .line 106
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserRankingFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 101
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
