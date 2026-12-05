.class Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuClick(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onFavoriteClick(Z)V

    :cond_0
    return-void
.end method

.method public onMenuLongClick(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$6;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onFavoriteClick(Z)V

    :cond_0
    return-void
.end method
