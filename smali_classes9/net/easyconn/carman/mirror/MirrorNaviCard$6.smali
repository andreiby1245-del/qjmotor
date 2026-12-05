.class Lnet/easyconn/carman/mirror/MirrorNaviCard$6;
.super Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorNaviCard;->a(Lnet/easyconn/carman/navi/model/LocationInfo;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$6;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLbsLocationProvider(Lnet/easyconn/carman/navi/model/LocationInfo;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->removeLbsLocationProviderListener(Lnet/easyconn/carman/navi/location/LocationProviderProxy$ILocationListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorNaviCard$6;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
