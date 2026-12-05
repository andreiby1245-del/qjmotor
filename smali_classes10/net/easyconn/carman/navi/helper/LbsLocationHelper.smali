.class public Lnet/easyconn/carman/navi/helper/LbsLocationHelper;
.super Ljava/lang/Object;
.source "LbsLocationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

.field private b:Landroid/os/Handler;

.field private c:Ljava/lang/Runnable;

.field private d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

.field private e:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;-><init>(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->e:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b:Landroid/os/Handler;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->e:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-void
.end method

.method public setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-void
.end method

.method public startLbsLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->b:Landroid/os/Handler;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->e:Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void
.end method

.method public startLbsLocation(Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->d:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$Callback;

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->startLbsLocation()V

    return-void
.end method
