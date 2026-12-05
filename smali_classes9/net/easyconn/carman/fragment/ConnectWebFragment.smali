.class public Lnet/easyconn/carman/fragment/ConnectWebFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTiltleClick2Listener;


# static fields
.field public static final KEY_BACK_CLICK_NEED_CLOSE:Ljava/lang/String; = "key_back_click_need_close"

.field public static final KEY_IS_CHANGE_TITLE:Ljava/lang/String; = "isChangeTitle"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field private a:Z

.field private final b:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field protected defaultUrl:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field protected mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field protected titleView:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->a:Z

    new-instance v0, Lnet/easyconn/carman/fragment/ConnectWebFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/ConnectWebFragment$1;-><init>(Lnet/easyconn/carman/fragment/ConnectWebFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->b:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/ConnectWebFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    sget v0, Lnet/easyconn/carman/common/R$id;->normal_tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setLineVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v0, Lnet/easyconn/carman/fragment/ConnectWebFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/ConnectWebFragment$2;-><init>(Lnet/easyconn/carman/fragment/ConnectWebFragment;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/common/view/NormalWebView;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mTitle:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/fragment/ConnectWebFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/fragment/ConnectWebFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/fragment/ConnectWebFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "NormalWebviewFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClickClose()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method public onClickTitleBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x1

    iput-boolean p3, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->a:Z

    sget v0, Lnet/easyconn/carman/common/R$layout;->layout_webview_normal:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$id;->ll_webview_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Main_BG:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget p2, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->b:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    invoke-static {p3}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebContentsDebuggingEnabled(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "title"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mTitle:Ljava/lang/String;

    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/fragment/ConnectWebFragment;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p3, "url"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/ConnectWebFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "defaultUrl:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance p3, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/system/utils/ConnectJavascriptInterface;-><init>(Landroid/content/Context;)V

    const-string v0, "AndroidInterface"

    invoke-virtual {p2, p3, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->defaultUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object p3, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->a:Z

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume : "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/fragment/ConnectWebFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/ConnectWebFragment$3;-><init>(Lnet/easyconn/carman/fragment/ConnectWebFragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/view/NormalWebView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
