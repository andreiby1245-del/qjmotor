.class Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "LbsLocationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/LbsLocationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;Landroid/os/Handler;)Landroid/os/Handler;

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->d(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->d(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onLbsLocationSuccess(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->e(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->e(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;->onLbsLocationSuccess(Lnet/easyconn/carman/navi/model/LocationInfo;)V

    :cond_2
    return-void
.end method

.method public onLocationError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    new-instance p2, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1$1;-><init>(Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {p2}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
