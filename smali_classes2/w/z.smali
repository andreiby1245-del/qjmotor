.class public Lw/z;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/WebViewActivity;


# direct methods
.method public static synthetic $r8$lambda$Fj7pjTLQrHK0xMOrzOcWgh8gWwo(Lw/z;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lw/z;->a(Landroid/webkit/WebView;)V

    return-void
.end method

.method public constructor <init>(Lcom/eryanet/ite/mine/activity/WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lw/z;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/webkit/WebView;)V
    .locals 1

    iget-object v0, p0, Lw/z;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->tvTop:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p2, Lw/z$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lw/z$$ExternalSyntheticLambda0;-><init>(Lw/z;Landroid/webkit/WebView;)V

    invoke-static {p2}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const-string p1, "ERR_INTERNET_DISCONNECTED"

    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw/z;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    new-instance p2, Lw/z$a;

    invoke-direct {p2, p0}, Lw/z$a;-><init>(Lw/z;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lw/z;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/WebViewActivity;->webviewEcard:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
