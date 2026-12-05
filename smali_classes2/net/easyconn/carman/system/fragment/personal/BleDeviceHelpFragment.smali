.class public final Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BleDeviceHelpFragment.java"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mTitleActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

.field private mTitleView:Lnet/easyconn/carman/common/view/TitleView;

.field private mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 120
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mTitleActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Lnet/easyconn/carman/system/view/TopProgressBarWebView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)Landroid/app/Activity;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 148
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x4000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private initTitle(I)V
    .locals 2

    .line 92
    new-instance v0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;

    invoke-direct {v0}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;-><init>()V

    if-nez p1, :cond_0

    .line 93
    sget p1, Lnet/easyconn/carman/system/R$string;->wrc_connect_help:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->tpms_connect_help:I

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->setTitleTextRes(I)V

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mTitleView:Lnet/easyconn/carman/common/view/TitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mTitleActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/view/TitleView;->initArguments(Lnet/easyconn/carman/common/view/TitleView$TitleArguments;Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;)V

    return-void
.end method

.method private loadPage(I)V
    .locals 2

    if-nez p1, :cond_2

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 103
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    const/16 v0, 0x140

    if-lt p1, v0, :cond_0

    .line 104
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getWrcConnectHelpPageUrlNew()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getWrcConnectHelpPageUrl()Ljava/lang/String;

    move-result-object p1

    .line 109
    :goto_0
    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "&"

    .line 111
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&pkg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getTPMSConnectHelpPageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "BleDeviceHelpFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 79
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 84
    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 87
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->initTitle(I)V

    .line 88
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->loadPage(I)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 53
    sget p3, Lnet/easyconn/carman/system/R$layout;->fragment_wrc_connect_help:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->destroy()V

    .line 137
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 58
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 59
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/TitleView;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mTitleView:Lnet/easyconn/carman/common/view/TitleView;

    .line 60
    sget p2, Lnet/easyconn/carman/system/R$id;->pw_web_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->mWebView:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    .line 63
    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method
