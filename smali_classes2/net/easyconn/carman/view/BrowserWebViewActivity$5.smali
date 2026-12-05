.class Lnet/easyconn/carman/view/BrowserWebViewActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/BrowserWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/BrowserWebViewActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;->a:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHomePageClick()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onFinishLayer()V

    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onCardClick()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;->a:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->onClickBrowseCard(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;->a:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->d(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;->a:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->f(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerBorwseTitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;->a:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->d(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;->a:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->d(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t2:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method
