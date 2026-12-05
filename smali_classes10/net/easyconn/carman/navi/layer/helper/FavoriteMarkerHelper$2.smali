.class Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$2;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "FavoriteMarkerHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$2;->a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$2;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper$2;->a:Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/layer/helper/FavoriteMarkerHelper;->addFavoriteMarker(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    goto :goto_0

    :cond_0
    return-void
.end method
