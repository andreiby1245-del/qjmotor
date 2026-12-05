.class public Lnet/easyconn/carman/navi/layer/view/MirrorRoutePortItem;
.super Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;
.source "MirrorRoutePortItem.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->view_mirror_route_port_item:I

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorRouteItem;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/bean/RouteData;I)V

    return-void
.end method
