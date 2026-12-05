.class public Lcn/jiguang/share/android/auth/WebLoginActivity;
.super Lcn/jiguang/share/android/ui/PluginActivity;


# instance fields
.field private a:Lcn/jiguang/share/android/auth/AuthView;

.field private b:Landroid/webkit/WebView;

.field private c:Z

.field private d:Lcn/jiguang/share/android/auth/AuthorizeHelper;

.field private e:Lcn/jiguang/share/android/ui/JGWebViewClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/ui/PluginActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPress()V
    .locals 1

    invoke-super {p0}, Lcn/jiguang/share/android/ui/PluginActivity;->onBackPress()V

    iget-boolean v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->d:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->onAuthCancle()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->d:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    if-eqz v0, :cond_1

    new-instance v0, Lcn/jiguang/share/android/auth/AuthView;

    iget-object v1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcn/jiguang/share/android/auth/AuthView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->a:Lcn/jiguang/share/android/auth/AuthView;

    invoke-virtual {v0}, Lcn/jiguang/share/android/auth/AuthView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    iget-object v2, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->activity:Landroid/app/Activity;

    const-string v3, "database"

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->e:Lcn/jiguang/share/android/ui/JGWebViewClient;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/ui/JGWebViewClient;->setActivity(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->e:Lcn/jiguang/share/android/ui/JGWebViewClient;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->a:Lcn/jiguang/share/android/auth/AuthView;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    iget-object v1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->d:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    invoke-virtual {v1}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->getAuthorizeUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->b:Landroid/webkit/WebView;

    :cond_0
    invoke-super {p0}, Lcn/jiguang/share/android/ui/PluginActivity;->onDestroy()V

    return-void
.end method

.method public setAuthorizeHelper(Lcn/jiguang/share/android/auth/AuthorizeHelper;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->d:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    return-void
.end method

.method public setWebViewClient(Lcn/jiguang/share/android/ui/JGWebViewClient;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/auth/WebLoginActivity;->e:Lcn/jiguang/share/android/ui/JGWebViewClient;

    return-void
.end method
