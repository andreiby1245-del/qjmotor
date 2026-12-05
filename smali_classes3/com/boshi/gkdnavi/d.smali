.class public final Lcom/boshi/gkdnavi/d;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/WebviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/d;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/d;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/WebviewActivity;->-$$Nest$fgetprogressbar(Lcom/boshi/gkdnavi/WebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/d;->bsdzdo:Lcom/boshi/gkdnavi/WebviewActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/WebviewActivity;->-$$Nest$fgetprogressbar(Lcom/boshi/gkdnavi/WebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
