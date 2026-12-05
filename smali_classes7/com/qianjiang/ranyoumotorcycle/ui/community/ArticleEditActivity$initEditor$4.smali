.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;
.super Landroid/webkit/WebChromeClient;
.source "ArticleEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->initEditor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArticleEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArticleEditActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,490:1\n20#2,2:491\n20#2,2:494\n1#3:493\n1#3:496\n*S KotlinDebug\n*F\n+ 1 ArticleEditActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4\n*L\n220#1:491,2\n231#1:494,2\n220#1:493\n231#1:496\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    .line 208
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditEditor:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/motor/utillibrary/util/KeyboardUtils;->showSoftInput(Landroid/view/View;)V

    .line 231
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    check-cast v0, Landroid/app/Activity;

    .line 495
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f060792

    .line 232
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 495
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 234
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditWebRoot:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 239
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/view/View;)V

    .line 241
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 245
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 210
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 212
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 213
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_0
    return-void

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/view/View;)V

    .line 217
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$setMCustomViewCallback$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 218
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditWebRoot:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->access$getMCustomView$p(Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 219
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityArticleEditBinding;->acArticleEditLl:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity$initEditor$4;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/community/ArticleEditActivity;

    check-cast p1, Landroid/app/Activity;

    const/4 p2, 0x0

    .line 492
    invoke-static {p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f0601ea

    .line 221
    invoke-virtual {p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 492
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
