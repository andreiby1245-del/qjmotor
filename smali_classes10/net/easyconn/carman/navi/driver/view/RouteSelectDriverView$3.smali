.class Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RouteSelectDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$3;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onStartNavigationClick(ZZ)V

    :cond_0
    return-void
.end method
