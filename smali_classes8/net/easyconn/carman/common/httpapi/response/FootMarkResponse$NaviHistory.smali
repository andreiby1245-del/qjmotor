.class public Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NaviHistory"
.end annotation


# instance fields
.field private avg_sph:F

.field private destination_name:Ljava/lang/String;

.field private distance:F

.field private end_time:J

.field private max_sph:F

.field private navi_code:Ljava/lang/String;

.field private origin_name:Ljava/lang/String;

.field private spend_time:J

.field private start_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvg_sph()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->avg_sph:F

    return v0
.end method

.method public getDestination_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->destination_name:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->distance:F

    return v0
.end method

.method public getEnd_time()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->end_time:J

    return-wide v0
.end method

.method public getMax_sph()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->max_sph:F

    return v0
.end method

.method public getNavi_code()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->navi_code:Ljava/lang/String;

    return-object v0
.end method

.method public getOrigin_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->origin_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSpend_time()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->spend_time:J

    return-wide v0
.end method

.method public getStart_time()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->start_time:J

    return-wide v0
.end method

.method public setAvg_sph(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->avg_sph:F

    return-void
.end method

.method public setDestination_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->destination_name:Ljava/lang/String;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->distance:F

    return-void
.end method

.method public setEnd_time(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->end_time:J

    return-void
.end method

.method public setMax_sph(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->max_sph:F

    return-void
.end method

.method public setNavi_code(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->navi_code:Ljava/lang/String;

    return-void
.end method

.method public setOrigin_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->origin_name:Ljava/lang/String;

    return-void
.end method

.method public setSpend_time(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->spend_time:J

    return-void
.end method

.method public setStart_time(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->start_time:J

    return-void
.end method
