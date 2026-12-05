.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;
.super Landroid/webkit/WebViewClient;
.source "DealerWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->initWeb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J&\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001c\u0010\u000e\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J&\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2",
        "Landroid/webkit/WebViewClient;",
        "shouldOverrideUrlLoading",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "onPageStarted",
        "",
        "url",
        "",
        "favicon",
        "Landroid/graphics/Bitmap;",
        "onPageFinished",
        "onReceivedError",
        "error",
        "Landroid/webkit/WebResourceError;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;


# direct methods
.method public static synthetic $r8$lambda$XBaDJ9bkUvMtJ1Dj4K9_Sudjf84(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->onPageFinished$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    .line 279
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private static final onPageFinished$lambda$0(Ljava/lang/String;)V
    .locals 2

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8fd4\u56de\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->getProgress()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_2

    .line 295
    const-string v0, "onPageFinished:progress == 100"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 296
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->access$isLoadError$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebEmpty:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 301
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->access$getMToken$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mToken"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:Login(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 302
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2$$ExternalSyntheticLambda0;-><init>()V

    .line 300
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 308
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->access$onJsLocal(Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;)V

    .line 289
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    .line 312
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 313
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivedError,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 314
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    if-eqz p2, :cond_0

    .line 282
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u91cd\u5b9a\u5411\u9875\u9762\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 283
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$initWeb$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->access$setLoadError$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;Z)V

    return p2
.end method
