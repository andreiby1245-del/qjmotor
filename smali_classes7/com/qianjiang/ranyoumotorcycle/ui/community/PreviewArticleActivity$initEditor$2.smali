.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;
.super Landroid/webkit/WebChromeClient;
.source "PreviewArticleActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->initEditor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreviewArticleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreviewArticleActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,273:1\n20#2,2:274\n20#2,2:277\n1#3:276\n1#3:279\n*S KotlinDebug\n*F\n+ 1 PreviewArticleActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2\n*L\n184#1:274,2\n190#1:277,2\n184#1:276\n190#1:279\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    .line 172
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 278
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f060792

    .line 191
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 278
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 193
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleFl:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 198
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;Landroid/view/View;)V

    .line 200
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 204
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 174
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 176
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    return-void

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;Landroid/view/View;)V

    .line 180
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 181
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$setMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 183
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPreviewArticleBinding;->acPreviewArticleFl:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 184
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity$initEditor$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/PreviewArticleActivity;

    check-cast p1, Landroid/app/Activity;

    .line 275
    invoke-static {p1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f0601ea

    .line 185
    invoke-virtual {p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 275
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method
