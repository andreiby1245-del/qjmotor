.class public Lw/a0;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/WebViewActivity;


# direct methods
.method public static synthetic $r8$lambda$IFbu6VnReIIatwk8tcQc1AHSDXE(Lw/a0;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lw/a0;->a(Landroid/webkit/WebView;)V

    return-void
.end method

.method public constructor <init>(Lcom/eryanet/ite/mine/activity/WebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lw/a0;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/webkit/WebView;)V
    .locals 1

    iget-object v0, p0, Lw/a0;->a:Lcom/eryanet/ite/mine/activity/WebViewActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/WebViewActivity;->tvTop:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p2, Lw/a0$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lw/a0$$ExternalSyntheticLambda0;-><init>(Lw/a0;Landroid/webkit/WebView;)V

    invoke-static {p2}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
