.class public Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;
.super Lnet/easyconn/carman/common/view/NormalWebviewFragment;
.source "H5PersonalPayFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;
.implements Lnet/easyconn/carman/system/pay/inter/H5PayInterface;


# static fields
.field public static final KEY_HARDWARE_ID:Ljava/lang/String; = "mUid"


# instance fields
.field private mUid:Ljava/lang/String;

.field private phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

.field private popSelf:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->popSelf:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Landroid/app/Activity;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Landroid/app/Activity;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Landroid/app/Activity;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Landroid/app/Activity;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    return-object p0
.end method

.method private hideTitleText()V
    .locals 2

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private initListener()V
    .locals 1

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->isRegistListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPageType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 51
    const-string v0, "H5PersonalPayFragment"

    return-object v0
.end method

.method public getWeb()Landroid/webkit/WebView;
    .locals 1

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object v0
.end method

.method synthetic lambda$onRefresh$1$net-easyconn-carman-system-pay-fragment-H5PersonalPayFragment()V
    .locals 2

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    const-string v1, "javascript:phoneGetDataAsyncCallback(\'1\')"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onRefresh$2$net-easyconn-carman-system-pay-fragment-H5PersonalPayFragment()V
    .locals 2

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    const-string v1, "javascript:phoneGetDataAsyncCallback(\'0\')"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$popSelf$0$net-easyconn-carman-system-pay-fragment-H5PersonalPayFragment()V
    .locals 1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 63
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->onAttach(Landroid/app/Activity;)V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 66
    const-string v0, "mUid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mUid:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->popSelf:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/PhoneObject;->isPayFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 193
    invoke-super {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->onDestroy()V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onInterruptPro()V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/PhoneObject;->onDestroy()V

    .line 199
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->isRegistListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    :cond_1
    return-void
.end method

.method public onRefresh(I)Z
    .locals 4

    const/16 v0, 0xb

    .line 223
    const-string v1, ""

    const-string v2, "WhichFragmentFrom"

    if-ne p1, v0, :cond_1

    .line 224
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    .line 230
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 231
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_2

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 72
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->initListener()V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->hideTitleText()V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 p2, 0x2

    .line 79
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance p2, Lnet/easyconn/carman/system/pay/PhoneObject;

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mUid:Ljava/lang/String;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/system/pay/PhoneObject;-><init>(Lnet/easyconn/carman/system/pay/inter/H5PayInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->phoneObject:Lnet/easyconn/carman/system/pay/PhoneObject;

    const-string v0, "phone"

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->setWebViewConfig()V

    return-void
.end method

.method public popSelf()V
    .locals 2

    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->popSelf:Z

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected setWebViewConfig()V
    .locals 2

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$1;-><init>(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment$2;-><init>(Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
