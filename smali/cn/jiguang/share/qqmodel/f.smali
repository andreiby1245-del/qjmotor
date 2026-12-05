.class public Lcn/jiguang/share/qqmodel/f;
.super Lcn/jiguang/share/android/ui/PluginActivity;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcn/jiguang/share/android/auth/AuthView;

.field private c:Landroid/webkit/WebView;

.field private d:Lcn/jiguang/share/android/api/PlatActionListener;

.field private e:Ljava/lang/String;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/ui/PluginActivity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/share/qqmodel/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/qqmodel/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/share/qqmodel/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/share/qqmodel/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lcn/jiguang/share/android/utils/AndroidUtils;->urlToBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/f;->finish()V

    iput-boolean v1, p0, Lcn/jiguang/share/qqmodel/f;->f:Z

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v4, Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "failed to parse callback uri: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2, v1, v4}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v4, "action"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "share"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string/jumbo v5, "shareToQQ"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/f;->finish()V

    iput-boolean v1, p0, Lcn/jiguang/share/qqmodel/f;->f:Z

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v4, Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "action error: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2, v1, v4}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v4, "result"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "cancel"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/f;->finish()V

    iput-boolean v1, p0, Lcn/jiguang/share/qqmodel/f;->f:Z

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-interface {p1, v3, v2}, Lcn/jiguang/share/android/api/PlatActionListener;->onCancel(Lcn/jiguang/share/android/api/Platform;I)V

    return-void

    :cond_2
    const-string v5, "complete"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/f;->finish()V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v4, Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "operation failed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2, v1, v4}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    return-void

    :cond_3
    const-string v4, "response"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/f;->finish()V

    iput-boolean v1, p0, Lcn/jiguang/share/qqmodel/f;->f:Z

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result v1

    new-instance v4, Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "response empty"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2, v1, v4}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    new-instance v1, Lcn/jiguang/share/android/utils/JsonUtil;

    invoke-direct {v1}, Lcn/jiguang/share/android/utils/JsonUtil;-><init>()V

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/utils/JsonUtil;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0}, Lcn/jiguang/share/android/api/PlatActionListener;->onComplete(Lcn/jiguang/share/android/api/Platform;ILjava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/share/android/api/PlatActionListener;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/f;->a:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tencent"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/f;->e:Ljava/lang/String;

    return-void
.end method

.method public onBackPress()V
    .locals 3

    invoke-super {p0}, Lcn/jiguang/share/android/ui/PluginActivity;->onBackPress()V

    iget-boolean v0, p0, Lcn/jiguang/share/qqmodel/f;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->d:Lcn/jiguang/share/android/api/PlatActionListener;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2}, Lcn/jiguang/share/android/api/PlatActionListener;->onCancel(Lcn/jiguang/share/android/api/Platform;I)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 4

    new-instance v0, Lcn/jiguang/share/android/auth/AuthView;

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/f;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcn/jiguang/share/android/auth/AuthView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/jiguang/share/qqmodel/f;->b:Lcn/jiguang/share/android/auth/AuthView;

    invoke-virtual {v0}, Lcn/jiguang/share/android/auth/AuthView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/share/qqmodel/f;->c:Landroid/webkit/WebView;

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

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/f;->activity:Landroid/app/Activity;

    const-string v3, "database"

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->c:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->c:Landroid/webkit/WebView;

    new-instance v1, Lcn/jiguang/share/qqmodel/g;

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/f;->activity:Landroid/app/Activity;

    invoke-direct {v1, p0, v2}, Lcn/jiguang/share/qqmodel/g;-><init>(Lcn/jiguang/share/qqmodel/f;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/f;->b:Lcn/jiguang/share/android/auth/AuthView;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/f;->c:Landroid/webkit/WebView;

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
