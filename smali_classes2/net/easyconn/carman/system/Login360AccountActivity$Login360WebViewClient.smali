.class public Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;
.super Landroid/webkit/WebViewClient;
.source "Login360AccountActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/Login360AccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "Login360WebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/Login360AccountActivity;


# direct methods
.method protected constructor <init>(Lnet/easyconn/carman/system/Login360AccountActivity;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 39
    const-string p1, "access_token="

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/Login360AccountActivity;->access$000(Lnet/easyconn/carman/system/Login360AccountActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 45
    const-string v0, "access_token"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/system/Login360AccountActivity;->setResult(ILandroid/content/Intent;)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/Login360AccountActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 52
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-static {p1}, Lnet/easyconn/carman/system/Login360AccountActivity;->access$100(Lnet/easyconn/carman/system/Login360AccountActivity;)Landroid/webkit/WebView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/system/Login360AccountActivity$Login360WebViewClient;->this$0:Lnet/easyconn/carman/system/Login360AccountActivity;

    invoke-static {p1}, Lnet/easyconn/carman/system/Login360AccountActivity;->access$100(Lnet/easyconn/carman/system/Login360AccountActivity;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->requestFocus()Z

    return p2
.end method
