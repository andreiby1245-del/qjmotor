.class Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;
.super Ljava/lang/Object;
.source "ClickSelectDriverView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onZoomInClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onZoomInClick()V

    :cond_0
    return-void
.end method

.method public onZoomOutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$8;->a:Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;->a(Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView;)Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/ClickSelectDriverView$OnActionListener;->onZoomOutClick()V

    :cond_0
    return-void
.end method
