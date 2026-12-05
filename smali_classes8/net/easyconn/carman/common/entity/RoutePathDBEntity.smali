.class public Lnet/easyconn/carman/common/entity/RoutePathDBEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public averageSpeed:F

.field public endTime:J

.field public maxSpeed:F

.field private pathFileName:Ljava/lang/String;

.field public range:F

.field public startTime:J

.field public useTime:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAverageSpeed()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->averageSpeed:F

    return v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->endTime:J

    return-wide v0
.end method

.method public getMaxSpeed()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->maxSpeed:F

    return v0
.end method

.method public getPathFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->pathFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getRange()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->range:F

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->startTime:J

    return-wide v0
.end method

.method public getUseTime()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->useTime:F

    return v0
.end method

.method public setAverageSpeed(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->averageSpeed:F

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->endTime:J

    return-void
.end method

.method public setMaxSpeed(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->maxSpeed:F

    return-void
.end method

.method public setPathFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->pathFileName:Ljava/lang/String;

    return-void
.end method

.method public setRange(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->range:F

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->startTime:J

    return-void
.end method

.method public setUseTime(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->useTime:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoutePathDBEntity{pathFileName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->pathFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->range:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->maxSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", useTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->useTime:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", averageSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->averageSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->startTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/entity/RoutePathDBEntity;->endTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
