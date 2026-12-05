.class Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMapPoiCardLand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-nez p1, :cond_6

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->l(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/poisearch/SubPoiItem;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;Lcom/amap/api/services/poisearch/SubPoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->k(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lcom/amap/api/services/core/PoiItem;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lcom/amap/api/services/core/PoiItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->m(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/model/LocationInfo;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->o(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->p(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->addFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_5
    return-void

    .line 38
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;->a:Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;->d(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->removeFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5$2;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorMapPoiCardLand$5;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method
