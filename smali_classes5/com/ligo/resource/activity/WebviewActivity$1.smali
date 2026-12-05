.class Lcom/ligo/resource/activity/WebviewActivity$1;
.super Landroid/webkit/WebChromeClient;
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

    .line 60
    iput-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$1;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 72
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 73
    iget-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$1;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-static {p1}, Lcom/ligo/resource/activity/WebviewActivity;->-$$Nest$fgetprogressbar(Lcom/ligo/resource/activity/WebviewActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$1;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-static {p1}, Lcom/ligo/resource/activity/WebviewActivity;->-$$Nest$fgetmTitle(Lcom/ligo/resource/activity/WebviewActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    iget-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$1;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-static {p1, p2}, Lcom/ligo/resource/activity/WebviewActivity;->-$$Nest$fputmTitle(Lcom/ligo/resource/activity/WebviewActivity;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/ligo/resource/activity/WebviewActivity$1;->this$0:Lcom/ligo/resource/activity/WebviewActivity;

    invoke-static {p1}, Lcom/ligo/resource/activity/WebviewActivity;->-$$Nest$fgetmTitle(Lcom/ligo/resource/activity/WebviewActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ligo/resource/activity/WebviewActivity;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
