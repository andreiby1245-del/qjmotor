.class public final Lcom/boshi/gkdnavi/c;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/WebviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/c;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/c;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/WebviewActivity;->-$$Nest$fgetprogressbar(Lcom/boshi/gkdnavi/WebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/c;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/WebviewActivity;->-$$Nest$fgetmTitle(Lcom/boshi/gkdnavi/WebviewActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/c;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-static {p1, p2}, Lcom/boshi/gkdnavi/WebviewActivity;->-$$Nest$fputmTitle(Lcom/boshi/gkdnavi/WebviewActivity;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
