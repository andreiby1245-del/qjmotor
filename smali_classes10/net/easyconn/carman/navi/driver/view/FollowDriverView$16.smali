.class Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;
.super Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;
.source "FollowDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/FollowDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onMapPoiViewDismiss()V

    :cond_0
    return-void
.end method

.method public onPoiNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$16;->a:Lnet/easyconn/carman/navi/driver/view/FollowDriverView;

    invoke-static {p2}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView;->g(Lnet/easyconn/carman/navi/driver/view/FollowDriverView;)Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/navi/driver/view/FollowDriverView$OnActionListener;->onPoiNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    return-void
.end method
