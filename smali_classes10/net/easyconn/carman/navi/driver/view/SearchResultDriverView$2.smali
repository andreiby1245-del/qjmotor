.class Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;
.super Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;
.source "SearchResultDriverView.java"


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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onDisplay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->a(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)V

    return-void
.end method

.method public onPoiNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;->b(Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView;)Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, v1}, Lnet/easyconn/carman/navi/driver/view/SearchResultDriverView$OnActionListener;->onPoiActionClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;ZI)V

    :cond_0
    return-void
.end method
