.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    if-eqz v0, :cond_6

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->b(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->a(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lcom/amap/api/services/core/PoiItem;)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lnet/easyconn/carman/navi/database/model/Destination;)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->e(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 14
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->f(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 16
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardNewLand;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onGoHereClick(Lcom/amap/api/maps/model/LatLng;)V

    :cond_6
    return-void
.end method
