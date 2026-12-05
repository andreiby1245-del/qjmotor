.class Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MapPoiDisplayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->b(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->a(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$1;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->b(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$OnActionListener;->onPoiNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;Z)V

    :cond_0
    return-void
.end method
