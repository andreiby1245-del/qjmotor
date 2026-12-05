.class Lcom/ligo/resource/activity/WebviewActivity$2;
.super Landroid/webkit/WebViewClient;
.source "WebviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/resource/activity/WebviewActivity;->initWebview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/resource/activity/WebviewActivity;


# direct methods
.method constructor <init>(Lcom/ligo/resource/activity/WebviewActivity;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$2;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 97
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$2;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-static {p1}, Lcom/ligo/resource/activity/WebviewActivity;->-$$Nest$fgetprogressbar(Lcom/ligo/resource/activity/WebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 91
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 92
    iget-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$2;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-static {p1}, Lcom/ligo/resource/activity/WebviewActivity;->-$$Nest$fgetprogressbar(Lcom/ligo/resource/activity/WebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 85
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
