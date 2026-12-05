.class public Lnet/easyconn/carman/common/view/NormalWebviewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTiltleClick2Listener;


# static fields
.field public static final KEY_IS_CHANGE_TITLE:Ljava/lang/String; = "isChangeTitle"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field private final c:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field protected defaultUrl:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;

.field protected mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field protected titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

.field protected vStatueSpace:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;-><init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->c:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;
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

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClickClose()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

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
    .locals 4

    sget p3, Lnet/easyconn/carman/common/R$layout;->layout_webview_normal:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$id;->ll_webview_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/common/R$color;->C_Main_BG:I

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    sget p3, Lnet/easyconn/carman/common/R$id;->v_statue_space:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vStatueSpace:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p3, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->c:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    new-instance p3, Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;-><init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "title"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitle:Ljava/lang/String;

    .line 1
    sget v0, Lnet/easyconn/carman/common/R$id;->normal_tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v1, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;-><init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p3, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    const-string p3, "url"

    .line 2
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "defaultUrl:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object p3, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vStatueSpace:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->P_Main_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
