.class Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "AMapLbsLocationProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;


# direct methods
.method public static synthetic $r8$lambda$gkRB7qGAOs9iMH6Eza8IMTyTQV4(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;->a(Landroid/net/Network;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    iget-object v0, v0, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAvailable() hasCapability NET_CAPABILITY_VALIDATED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AMapLbsLocationProvider"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;->a:Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LbsLocationProvider;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/location/AMapLbsLocationProvider$1;Landroid/net/Network;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
