.class public final synthetic Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

.field public final synthetic f$1:Lcom/amap/api/location/AMapLocation;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;->f$1:Lcom/amap/api/location/AMapLocation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda1;->f$1:Lcom/amap/api/location/AMapLocation;

    check-cast p1, Lnet/easyconn/carman/navi/model/LocationInfo;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->$r8$lambda$eeAMplyLIrj3i4uN9tDHCwLtUsg(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;Lnet/easyconn/carman/navi/model/LocationInfo;)V

    return-void
.end method
