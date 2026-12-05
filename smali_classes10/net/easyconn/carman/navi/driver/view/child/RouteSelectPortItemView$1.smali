.class Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RouteSelectPortItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->a(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->a(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$1;->a:Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;->b(Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView;)Lnet/easyconn/carman/navi/driver/bean/RouteData;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/child/RouteSelectPortItemView$OnActionListener;->onCheckedChange(Lnet/easyconn/carman/navi/driver/bean/RouteData;)V

    :cond_0
    return-void
.end method
