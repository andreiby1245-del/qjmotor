.class Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "FavoriteMarkerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/navi/database/model/Destination;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/Destination;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/Destination;

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/database/model/Destination;->getOrder_id()I

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->a(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;Lnet/easyconn/carman/navi/database/model/Destination;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$1;->a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->b(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;Lnet/easyconn/carman/navi/database/model/Destination;)V

    goto :goto_0

    :cond_3
    return-void
.end method
