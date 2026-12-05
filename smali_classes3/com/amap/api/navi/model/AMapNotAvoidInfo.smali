.class public Lcom/amap/api/navi/model/AMapNotAvoidInfo;
.super Ljava/lang/Object;
.source "AMapNotAvoidInfo.java"


# static fields
.field public static final FORBID_GO_STRAIGHT:I = 0x4

.field public static final FORBID_TURN_LEFT:I = 0x0

.field public static final FORBID_TURN_LEFT_ROUND:I = 0x2

.field public static final FORBID_TURN_RIGHT:I = 0x1

.field public static final FORBID_TURN_RIGHT_ROUND:I = 0x3

.field public static final LIMIT_HEIGHT:I = 0x1

.field public static final LIMIT_RUN:I = 0x4

.field public static final LIMIT_WEIGHT:I = 0x3

.field public static final LIMIT_WIDTH:I = 0x2


# instance fields
.field public coord2D:Lcom/amap/api/navi/model/NaviLatLng;

.field public coord3D:Lcom/amap/api/navi/model/NaviLatLng;

.field public distToCar:I

.field public forbidType:I

.field public type:I

.field public valid:Z


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/NotAvoidInfo;)V
    .locals 5

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->forbidType:I

    .line 46
    iget v0, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->type:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->type:I

    .line 47
    iget v0, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->distToCar:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->distToCar:I

    .line 48
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->lat2D:D

    iget-wide v3, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->lon2D:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->coord2D:Lcom/amap/api/navi/model/NaviLatLng;

    .line 49
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->lat3D:D

    iget-wide v3, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->lon3D:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->coord3D:Lcom/amap/api/navi/model/NaviLatLng;

    .line 50
    iget p1, p1, Lcom/autonavi/ae/guide/NotAvoidInfo;->forbidType:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->forbidType:I

    return-void
.end method

.method public static getForbiddenText(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 70
    const-string/jumbo p0, "\u7981\u6b62\u5de6\u8f6c"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 72
    const-string/jumbo p0, "\u7981\u6b62\u53f3\u8f6c"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 74
    const-string/jumbo p0, "\u7981\u6b62\u5de6\u6389\u5934"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    .line 76
    const-string/jumbo p0, "\u7981\u6b62\u53f3\u8c03\u5934"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    .line 78
    const-string/jumbo p0, "\u7981\u6b62\u76f4\u884c"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLimitText(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 56
    const-string/jumbo p0, "\u9650\u9ad8"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 58
    const-string/jumbo p0, "\u9650\u5bbd"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 60
    const-string/jumbo p0, "\u9650\u91cd"

    return-object p0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    .line 62
    const-string/jumbo p0, "\u7981\u884c"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 88
    iget v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->forbidType:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->type:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->distToCar:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
