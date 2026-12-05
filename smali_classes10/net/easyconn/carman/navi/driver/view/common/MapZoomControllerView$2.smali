.class Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapZoomControllerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;)Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView;)Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapZoomControllerView$OnActionListener;->onZoomOutClick()V

    :cond_0
    return-void
.end method
