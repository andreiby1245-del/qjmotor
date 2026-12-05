.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "MirrorFollowDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->onGoHereClick(Lcom/amap/api/maps/model/LatLng;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Lnet/easyconn/carman/navi/model/LocationInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/maps/model/LatLng;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->a:Lcom/amap/api/maps/model/LatLng;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->onNext(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAddressByPoint success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->code:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x194

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->errorDescription:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/SearchResultUtil;->convert(Lnet/easyconn/carman/navi/model/LocationInfo;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0

    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->get()Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;

    iget-object v2, v2, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/navi/database/dao/UserHistoryDao;->addHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    .line 13
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->setEndPointName(Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;

    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7$1;->a:Lcom/amap/api/maps/model/LatLng;

    iget-wide v2, v1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$7;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lcom/amap/api/navi/model/NaviLatLng;)V

    return-void
.end method
