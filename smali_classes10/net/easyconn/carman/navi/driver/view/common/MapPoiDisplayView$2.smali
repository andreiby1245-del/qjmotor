.class Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->isFavorite()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->removeFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->addFavorite(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method
