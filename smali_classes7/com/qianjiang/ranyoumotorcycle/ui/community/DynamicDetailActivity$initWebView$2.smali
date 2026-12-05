.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;
.super Landroid/webkit/WebChromeClient;
.source "DynamicDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->initWebView(Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2",
        "Landroid/webkit/WebChromeClient;",
        "onShowCustomView",
        "",
        "view",
        "Landroid/view/View;",
        "callback",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "onHideCustomView",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    .line 579
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 2

    .line 593
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 596
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 597
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRootFl:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 598
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/view/View;)V

    .line 600
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 604
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 581
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 582
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 583
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    return-void

    .line 586
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/view/View;)V

    .line 587
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 588
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$setMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 589
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityDynamicDetailBinding;->acDynamicDetailRootFl:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity$initWebView$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
