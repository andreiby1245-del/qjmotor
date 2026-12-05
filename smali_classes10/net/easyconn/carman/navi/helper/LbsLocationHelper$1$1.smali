.class Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1$1;
.super Ljava/lang/Object;
.source "LbsLocationHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->onLocationError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;

    iget-object v1, v1, Lnet/easyconn/carman/navi/helper/LbsLocationHelper$1;->a:Lnet/easyconn/carman/navi/helper/LbsLocationHelper;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/LbsLocationHelper;->a(Lnet/easyconn/carman/navi/helper/LbsLocationHelper;)Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    return-void
.end method
