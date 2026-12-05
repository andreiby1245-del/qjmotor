.class final Lcom/amap/apis/utils/core/license/a$1;
.super Ljava/util/ArrayList;
.source "LicenseRequestConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/apis/utils/core/license/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    const-string v0, "/rest/lbs/ride/motorcycle/newroute"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 61
    const-string v0, "/rest/lbs/ride/motorcycle/motor_traffic_report"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 62
    const-string v0, "/rest/lbs/ride/motorcycle/etatrafficupdate"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 63
    const-string v0, "/rest/lbs/ride/motorcycle/motor_off_route_report"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 64
    const-string v0, "/v1/track/bike/proxy/motor"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 65
    const-string v0, "/v1/dw/mapdata/query"

    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 67
    const-string v1, "/rest/lbs/ride/electric/newroute"

    invoke-virtual {p0, v1}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 68
    const-string v1, "/v1/track/bike/proxy/electric"

    invoke-virtual {p0, v1}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {p0, v0}, Lcom/amap/apis/utils/core/license/a$1;->add(Ljava/lang/Object;)Z

    return-void
.end method
