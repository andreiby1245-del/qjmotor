.class Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;
.super Ljava/lang/Object;
.source "CommonDestinationDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/view/entity/MenuBarItem$MenuBarClickListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuClick(IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/database/model/Destination;->getLocation()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {v2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/database/model/Destination;->getDest_address()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onDestinationRoutePlan(ILcom/amap/api/navi/model/NaviLatLng;Ljava/lang/String;Z)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object v1

    invoke-interface {p1, v0, v1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onDestinationEdit(ILnet/easyconn/carman/navi/database/model/Destination;Z)V

    :cond_2
    return-void
.end method

.method public onMenuLongClick(IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$5;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->d(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onDestinationEdit(ILnet/easyconn/carman/navi/database/model/Destination;Z)V

    :cond_0
    return-void
.end method
