.class Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapTrafficView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->setTrafficEnabled(Z)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->b(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;)Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->b(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;)Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView;)Z

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapTrafficView$OnActionListener;->onTrafficClick(Z)V

    :cond_0
    return-void
.end method
