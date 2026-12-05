.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMapPoiCardPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->c(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lcom/amap/api/services/core/PoiItem;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->h(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;

    iget-object v0, p1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard;->mActionListener:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;->g(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardPort;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCard$OnActionListener;->onNearbySearch(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_2
    return-void
.end method
