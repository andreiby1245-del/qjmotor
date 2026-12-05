.class public final synthetic Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;

.field public final synthetic f$1:Lcom/amap/api/navi/model/NaviLatLng;

.field public final synthetic f$2:Lnet/easyconn/carman/navi/database/model/SearchAddress;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;->f$1:Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p3, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;->f$2:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;->f$1:Lcom/amap/api/navi/model/NaviLatLng;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1$$ExternalSyntheticLambda3;->f$2:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;->$r8$lambda$70BB6XPmoZYuKlAO5frs6imkRfg(Lnet/easyconn/carman/navi/driver/FollowMapDriver$1;Lcom/amap/api/navi/model/NaviLatLng;Lnet/easyconn/carman/navi/database/model/SearchAddress;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
