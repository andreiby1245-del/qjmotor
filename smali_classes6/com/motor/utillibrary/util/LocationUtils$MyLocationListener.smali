.class Lcom/motor/utillibrary/util/LocationUtils$MyLocationListener;
.super Ljava/lang/Object;
.source "LocationUtils.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/LocationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyLocationListener"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/motor/utillibrary/util/LocationUtils-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/motor/utillibrary/util/LocationUtils$MyLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    .line 355
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->-$$Nest$sfgetmListener()Lcom/motor/utillibrary/util/LocationUtils$OnLocationChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 356
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->-$$Nest$sfgetmListener()Lcom/motor/utillibrary/util/LocationUtils$OnLocationChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motor/utillibrary/util/LocationUtils$OnLocationChangeListener;->onLocationChanged(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    .line 369
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->-$$Nest$sfgetmListener()Lcom/motor/utillibrary/util/LocationUtils$OnLocationChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 370
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->-$$Nest$sfgetmListener()Lcom/motor/utillibrary/util/LocationUtils$OnLocationChangeListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/motor/utillibrary/util/LocationUtils$OnLocationChangeListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 372
    :cond_0
    const-string p1, "LocationUtils"

    if-eqz p2, :cond_3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    return-void

    .line 374
    :cond_1
    const-string/jumbo p2, "\u5f53\u524dGPS\u72b6\u6001\u4e3a\u53ef\u89c1\u72b6\u6001"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 380
    :cond_2
    const-string/jumbo p2, "\u5f53\u524dGPS\u72b6\u6001\u4e3a\u6682\u505c\u670d\u52a1\u72b6\u6001"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 377
    :cond_3
    const-string/jumbo p2, "\u5f53\u524dGPS\u72b6\u6001\u4e3a\u670d\u52a1\u533a\u5916\u72b6\u6001"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
