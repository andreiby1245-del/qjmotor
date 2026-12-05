.class Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;
.super Landroid/webkit/WebViewClient;
.source "OAuth1FlowDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/oauth/OAuth1FlowDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OAuth1WebViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/oauth/OAuth1FlowDialog;


# direct methods
.method private constructor <init>(Lcom/parse/oauth/OAuth1FlowDialog;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/parse/oauth/OAuth1FlowDialog;Lcom/parse/oauth/OAuth1FlowDialog$1;)V
    .locals 0

    .line 129
    invoke-direct {p0, p1}, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;-><init>(Lcom/parse/oauth/OAuth1FlowDialog;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 159
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 161
    :try_start_0
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$400(Lcom/parse/oauth/OAuth1FlowDialog;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :catch_0
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$500(Lcom/parse/oauth/OAuth1FlowDialog;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 172
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$600(Lcom/parse/oauth/OAuth1FlowDialog;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$700(Lcom/parse/oauth/OAuth1FlowDialog;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 153
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 154
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$400(Lcom/parse/oauth/OAuth1FlowDialog;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 146
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-virtual {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->dismiss()V

    .line 148
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$000(Lcom/parse/oauth/OAuth1FlowDialog;)Lcom/parse/oauth/OAuth1FlowDialog$FlowResultHandler;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Lcom/parse/oauth/OAuth1FlowDialog$FlowResultHandler;->onError(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 132
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$200(Lcom/parse/oauth/OAuth1FlowDialog;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 133
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-virtual {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->dismiss()V

    .line 134
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$000(Lcom/parse/oauth/OAuth1FlowDialog;)Lcom/parse/oauth/OAuth1FlowDialog$FlowResultHandler;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/parse/oauth/OAuth1FlowDialog$FlowResultHandler;->onComplete(Ljava/lang/String;)V

    return v0

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-static {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->access$300(Lcom/parse/oauth/OAuth1FlowDialog;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 140
    :cond_1
    iget-object p1, p0, Lcom/parse/oauth/OAuth1FlowDialog$OAuth1WebViewClient;->this$0:Lcom/parse/oauth/OAuth1FlowDialog;

    invoke-virtual {p1}, Lcom/parse/oauth/OAuth1FlowDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v0
.end method
