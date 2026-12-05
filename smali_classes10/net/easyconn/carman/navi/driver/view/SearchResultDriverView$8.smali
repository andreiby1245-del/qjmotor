.class Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;
.super Ljava/lang/Object;
.source "SearchResultDriverView.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->f(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_ic_search_result_port_toggle_down:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->g(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onResultDisplay(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->h(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->h(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->dismiss()V

    :cond_1
    return-void
.end method
