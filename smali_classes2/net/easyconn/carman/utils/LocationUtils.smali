.class public Lnet/easyconn/carman/utils/LocationUtils;
.super Ljava/lang/Object;
.source "LocationUtils.java"


# static fields
.field public static final LOCATION_PERMISSION:[Ljava/lang/String;

.field private static final isMarshmallowOrAbove:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v0, v1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    .line 23
    sput-boolean v2, Lnet/easyconn/carman/utils/LocationUtils;->isMarshmallowOrAbove:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasLocationPermission(Landroid/content/Context;)Z
    .locals 5

    .line 26
    sget-boolean v0, Lnet/easyconn/carman/utils/LocationUtils;->isMarshmallowOrAbove:Z

    if-eqz v0, :cond_1

    .line 27
    sget-object v0, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 28
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isLocationEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 37
    sget-boolean v0, Lnet/easyconn/carman/utils/LocationUtils;->isMarshmallowOrAbove:Z

    if-eqz v0, :cond_0

    .line 39
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static toLocationSettings(Landroid/content/Context;)V
    .locals 2

    .line 57
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
