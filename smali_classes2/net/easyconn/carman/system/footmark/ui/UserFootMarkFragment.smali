.class public Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "UserFootMarkFragment.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "UserFootMarkFragment"

.field private static final sTitleCount:I = 0x1


# instance fields
.field private isFootmarkCheck:Z

.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

.field private mCheckNetWorkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

.field private mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

.field private mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

.field private mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

.field private mMileageRankingActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

.field private mRootView:Landroid/view/View;

.field private mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

.field private mTitleActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 166
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$2;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRankingActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    .line 179
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$3;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mCheckNetWorkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    .line 187
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$4;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitleActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    .line 216
    new-instance v0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$5;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->onNoHasNetWork()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)Lnet/easyconn/carman/system/footmark/view/UserFootMark;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitleActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->setOnTitleActionListener(Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle$OnTitleActionListener;)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->setActionListener(Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRankingActionListener:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setOnActionListener(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$OnMileageRankingActionListener;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mCheckNetWorkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->setOnRefreshListener(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->getWebView()Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment$1;-><init>(Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->fm_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->check_net_work:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->foot_mark:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mRootView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->mileage_ranking:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    iget-boolean v1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->isFootmarkCheck:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->setCheckItem(Z)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->showTitle(I)V

    return-void
.end method

.method private onNoHasNetWork()V
    .locals 2

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mCheckNetWork:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->notOpenNetWork()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 37
    const-string v0, "UserFootMarkFragment"

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 81
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 82
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->initView()V

    .line 83
    invoke-direct {p0}, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->initListener()V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->onCreate(Landroid/os/Bundle;)V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->startRequest()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 62
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 63
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->isFootmarkCheck:Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 75
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_user_foot_mark:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 120
    const-string v0, "UserFootMarkFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->onDestroyView()V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mTitle:Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkTitle;->onDestroyView()V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mMileageRanking:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;->onDestroyView()V

    .line 124
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 113
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPause()V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 102
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 96
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/ui/UserFootMarkFragment;->mFootMark:Lnet/easyconn/carman/system/footmark/view/UserFootMark;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 91
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
