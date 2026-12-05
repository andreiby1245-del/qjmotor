.class Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;
.super Ljava/lang/Object;
.source "MapPoiDisplayView.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->set_id(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->c(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setFavorite(Z)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2;->a:Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;->d(Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/MapPoiDisplayView$2$2;->accept(Ljava/lang/Integer;)V

    return-void
.end method
