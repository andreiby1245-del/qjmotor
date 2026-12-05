.class public Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "H5PersonalPayCover.java"

# interfaces
.implements Lnet/easyconn/carman/system/pay/inter/H5PayInterface;
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;


# instance fields
.field private mUid:Ljava/lang/String;

.field protected mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field private phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initListener()V
    .locals 1

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->isRegistListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    :cond_0
    return-void
.end method

.method private initUrl()V
    .locals 4

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 72
    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    const-string v2, "isShowTitle"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 75
    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setProgressBarVisible(I)V

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 79
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->tag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "url:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->normal_web_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-void
.end method

.method private initWebdata()V
    .locals 3

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 89
    const-string v1, "mUid"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mUid:Ljava/lang/String;

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/system/pay/PhoneObject;

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mUid:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/pay/PhoneObject;-><init>(Lnet/easyconn/carman/system/pay/inter/H5PayInterface;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

    const-string v2, "phone"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 94
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$layout;->view_cover_h5_pay:I

    return v0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    .line 143
    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_PAY_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method

.method public getPageType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWeb()Landroid/webkit/WebView;
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object v0
.end method

.method synthetic lambda$onRefresh$2$net-easyconn-carman-system-pay-view-H5PersonalPayCover()V
    .locals 2

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    const-string v1, "javascript:phoneGetDataAsyncCallback(\'1\')"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onRefresh$3$net-easyconn-carman-system-pay-view-H5PersonalPayCover()V
    .locals 2

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    const-string v1, "javascript:phoneGetDataAsyncCallback(\'0\')"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$popSelf$1$net-easyconn-carman-system-pay-view-H5PersonalPayCover()V
    .locals 1

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$show$0$net-easyconn-carman-system-pay-view-H5PersonalPayCover()V
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/PhoneObject;->isPayFinish()Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->popSelf()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->initView()V

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->initListener()V

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->initWebdata()V

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->initUrl()V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 116
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onInterruptPro()V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    .line 121
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

    if-eqz v0, :cond_1

    .line 122
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/PhoneObject;->onDestroy()V

    .line 124
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    return-void
.end method

.method public onRefresh(I)Z
    .locals 4

    const/16 v0, 0xb

    .line 182
    const-string v1, ""

    const-string v2, "WhichFragmentFrom"

    if-ne p1, v0, :cond_1

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 190
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_2

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onShow()V
    .locals 0

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->invalidate()V

    return-void
.end method

.method public popSelf()V
    .locals 2

    .line 158
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onInterruptPro()V

    .line 162
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 127
    new-instance v0, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/pay/view/H5PersonalPayCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    .line 106
    const-string v0, "H5PersonalPayCover"

    return-object v0
.end method
