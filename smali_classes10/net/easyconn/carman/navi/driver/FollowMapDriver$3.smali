.class Lnet/easyconn/carman/navi/driver/FollowMapDriver$3;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "FollowMapDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/FollowMapDriver;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$3;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/FollowMapDriver$3;->a:Lnet/easyconn/carman/navi/driver/FollowMapDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/FollowMapDriver;->e(Lnet/easyconn/carman/navi/driver/FollowMapDriver;)V

    return-void
.end method
