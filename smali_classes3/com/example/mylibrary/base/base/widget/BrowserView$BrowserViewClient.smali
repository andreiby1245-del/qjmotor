.class public Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;
.super Landroid/webkit/WebViewClient;
.source "BrowserView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/BrowserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BrowserViewClient"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 209
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method static synthetic lambda$dialing$0(Ljava/lang/String;Landroid/content/Context;Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    .line 313
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.DIAL"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 315
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected dialing(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 302
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 307
    :cond_0
    new-instance v1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-direct {v1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 308
    invoke-virtual {p1}, Landroid/webkit/WebView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_call_phone_title:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "tel:"

    const-string v3, ""

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_call_phone_allow:I

    .line 309
    invoke-virtual {p1, v1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_call_phone_reject:I

    .line 310
    invoke-virtual {p1, v1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 v1, 0x0

    .line 311
    invoke-virtual {p1, v1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance v1, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v0}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 312
    invoke-virtual {p1, v1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 318
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 260
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 248
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 251
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    .line 249
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 216
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 222
    :cond_0
    new-instance p3, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    invoke-direct {p3, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_ssl_error_title:I

    .line 223
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(I)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    sget p3, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_ssl_error_allow:I

    .line 224
    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    sget p3, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_web_ssl_error_reject:I

    .line 225
    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 p3, 0x0

    .line 226
    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance p3, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;

    invoke-direct {p3, p0, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient$1;-><init>(Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;Landroid/webkit/SslErrorHandler;)V

    .line 227
    invoke-virtual {p1, p3}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 269
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 277
    const-string v0, "WebView shouldOverrideUrlLoading\uff1a%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ltimber/log/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 282
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "tel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 286
    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_2

    .line 290
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/BrowserView$BrowserViewClient;->dialing(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_2
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c01b -> :sswitch_2
        0x310888 -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
