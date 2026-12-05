.class public final synthetic Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

.field public final synthetic f$1:Lcom/amap/api/location/AMapLocation;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

    iput-object p2, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;->f$1:Lcom/amap/api/location/AMapLocation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;

    iget-object v1, p0, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1$$ExternalSyntheticLambda0;->f$1:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;->$r8$lambda$zwQDx2NXX1cN2nuM_JaHiNFzwVM(Lnet/easyconn/carman/navi/location/LocationProviderProxy$1;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method
