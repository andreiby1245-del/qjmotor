.class public Lnet/easyconn/carman/navi/location/CoordinateConverter;
.super Ljava/lang/Object;
.source "CoordinateConverter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static androidGpsConvertAMap(Landroid/content/Context;DD)[D
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    new-instance v0, Lcom/amap/api/location/CoordinateConverter;

    invoke-direct {v0, p0}, Lcom/amap/api/location/CoordinateConverter;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p0, Lcom/amap/api/location/CoordinateConverter$CoordType;->GPS:Lcom/amap/api/location/CoordinateConverter$CoordType;

    invoke-virtual {v0, p0}, Lcom/amap/api/location/CoordinateConverter;->from(Lcom/amap/api/location/CoordinateConverter$CoordType;)Lcom/amap/api/location/CoordinateConverter;

    .line 3
    new-instance p0, Lcom/amap/api/location/DPoint;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-virtual {v0, p0}, Lcom/amap/api/location/CoordinateConverter;->coord(Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/CoordinateConverter;

    .line 4
    invoke-virtual {v0}, Lcom/amap/api/location/CoordinateConverter;->convert()Lcom/amap/api/location/DPoint;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide p3

    const/4 p0, 0x2

    new-array p0, p0, [D

    const/4 v0, 0x0

    aput-wide p1, p0, v0

    const/4 p1, 0x1

    aput-wide p3, p0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "CoordinateConverter"

    .line 10
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
