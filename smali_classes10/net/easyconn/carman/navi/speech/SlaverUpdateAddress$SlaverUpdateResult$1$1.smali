.class Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$1$1;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "SlaverUpdateAddress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$1;->onResult(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/speech/SlaverUpdateAddress$SlaverUpdateResult$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->getManager()Lnet/easyconn/carman/utils/DynamicPermissionManager;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DynamicPermissionManager;->notifyPermissionGrant(I)V

    return-void
.end method
