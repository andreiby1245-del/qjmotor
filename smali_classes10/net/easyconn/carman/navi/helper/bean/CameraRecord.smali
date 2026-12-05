.class public Lnet/easyconn/carman/navi/helper/bean/CameraRecord;
.super Ljava/lang/Object;
.source "CameraRecord.java"


# instance fields
.field private a:D

.field private b:D

.field private c:F


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iput-wide v1, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    .line 3
    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p1, 0x1

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    return-void
.end method


# virtual methods
.method public compare(Lnet/easyconn/carman/navi/helper/bean/CameraRecord;)Z
    .locals 9

    .line 1
    iget v0, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    iget v1, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-wide v1, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    iget-wide v3, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    iget-wide v5, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    iget-wide v7, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    invoke-static/range {v1 .. v8}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result p1

    const v0, 0x459c4000    # 5000.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    if-nez v2, :cond_2

    return v0

    .line 4
    :cond_2
    check-cast p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;

    .line 5
    iget-wide v2, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    iget-wide v4, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_3

    iget-wide v2, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    iget-wide v4, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_3

    iget p1, p1, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    iget v2, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public getBearing()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{latitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tilt=0.0, bearing=0.0}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zoom()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/helper/bean/CameraRecord;->c:F

    return v0
.end method
