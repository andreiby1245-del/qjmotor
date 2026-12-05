.class public final Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "RichEditor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "EditorWebViewClient"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0084\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;",
        "Landroid/webkit/WebViewClient;",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)V",
        "onPageFinished",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "onReceivedSslError",
        "handler",
        "Landroid/webkit/SslErrorHandler;",
        "error",
        "Landroid/net/http/SslError;",
        "shouldOverrideUrlLoading",
        "",
        "request",
        "Landroid/webkit/WebResourceRequest;",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 495
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    const-string v0, "file:///android_asset/editor.html"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$setReady$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Z)V

    .line 498
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$getMLoadListener$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 499
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$getMLoadListener$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$isReady$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$AfterInitialLoadListener;->onAfterInitialLoad(Z)V

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 523
    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "re-callback://"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 524
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$callback(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V

    return v3

    .line 526
    :cond_0
    const-string v2, "re-state://"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    if-nez v0, :cond_1

    .line 527
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$stateCheck(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V

    return v3

    .line 530
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 510
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "re-callback://"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 511
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$callback(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V

    return v3

    .line 513
    :cond_0
    const-string v2, "re-state://"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    if-nez v1, :cond_1

    .line 514
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$EditorWebViewClient;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$stateCheck(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V

    return v3

    .line 517
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
