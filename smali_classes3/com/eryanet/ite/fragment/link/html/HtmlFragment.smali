.class public Lcom/eryanet/ite/fragment/link/html/HtmlFragment;
.super Lcom/eryanet/ite/fragment/WithoutBottomFragment;


# static fields
.field public static e:Z = true


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public mWebView:Landroid/webkit/WebView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1891
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->d:Z

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/fragment/link/html/HtmlFragment$a;-><init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->d:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public b()I
    .locals 1

    sget v0, Lcom/eryanet/ite/R$layout;->fragment_html:I

    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->rlSubTop:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 2
    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/eryanet/ite/Main2Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/eryanet/ite/Main2Activity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/eryanet/ite/Main2Activity;->a(ZIZ)V

    :cond_0
    return-void
.end method

.method public doBusiness()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->c()V

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "url: "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->d:Z

    sget-boolean v2, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->e:Z

    if-eqz v2, :cond_1

    sput-boolean v1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->e:Z

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    :cond_1
    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Lo/c;

    invoke-direct {v2}, Lo/c;-><init>()V

    const-string v3, "HtmlJs"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lo/a;

    invoke-direct {v1, p0}, Lo/a;-><init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lo/b;

    invoke-direct {v1, p0}, Lo/b;-><init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->initData(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->c:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackClick()Z
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/helper/base/BaseFragmentImplBackListener;->onBackClick()Z

    move-result v0

    return v0
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/helper/base/BaseFragment;->onDetach()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
