.class Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;
.super Ljava/lang/Object;
.source "SearchResultDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/child/SearchResultDriverViewItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestinationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onPageSelected(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;I)V

    return-void
.end method

.method public onFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onItemFavoriteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V

    :cond_0
    return-void
.end method

.method public onNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$9;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onPoiActionClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V

    :cond_0
    return-void
.end method
