.class Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$1;
.super Ljava/lang/Object;
.source "CommonDestinationDriverView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p1

    const/16 p2, 0x22

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$1;->a:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onTopInputClick(Z)V

    :cond_1
    return v0
.end method
