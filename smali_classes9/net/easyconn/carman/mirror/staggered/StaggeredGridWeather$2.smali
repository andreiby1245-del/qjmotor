.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$2;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;->b(Lnet/easyconn/carman/mirror/staggered/StaggeredGridWeather;)V

    return-void
.end method

.method public onLocationError(ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;->onLocationError(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLocationError() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", message: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StaggeredGridWeather"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
