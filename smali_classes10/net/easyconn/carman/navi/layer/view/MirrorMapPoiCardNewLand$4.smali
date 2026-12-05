.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMapPoiCardNewLand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lcom/amap/api/services/core/PoiItem;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$4;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lcom/amap/api/maps/model/LatLng;)V

    :cond_3
    return-void
.end method
