.class Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RouteSelectDriverView.java"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/RouteSelectDriverView$OnActionListener;->onSettingClick()V

    :cond_0
    return-void
.end method
