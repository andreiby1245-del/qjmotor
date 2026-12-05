.class public Lnet/easyconn/carman/common/entity/RoutePathResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public averageSpeed:F

.field public maxSpeedTotal:F

.field public rangeTotal:F

.field public routes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/RoutePathDBEntity;",
            ">;"
        }
    .end annotation
.end field

.field public useTimeTotal:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAverageSpeed()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->averageSpeed:F

    return v0
.end method

.method public getMaxSpeedTotal()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->maxSpeedTotal:F

    return v0
.end method

.method public getRangeTotal()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->rangeTotal:F

    return v0
.end method

.method public getRoutes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/RoutePathDBEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->routes:Ljava/util/List;

    return-object v0
.end method

.method public getUseTimeTotal()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->useTimeTotal:F

    return v0
.end method

.method public setAverageSpeed(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->averageSpeed:F

    return-void
.end method

.method public setMaxSpeedTotal(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->maxSpeedTotal:F

    return-void
.end method

.method public setRangeTotal(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->rangeTotal:F

    return-void
.end method

.method public setRoutes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/RoutePathDBEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->routes:Ljava/util/List;

    return-void
.end method

.method public setUseTimeTotal(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->useTimeTotal:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoutePathResult{rangeTotal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->rangeTotal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSpeedTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->maxSpeedTotal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", useTimeTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->useTimeTotal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", averageSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->averageSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", routes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/RoutePathResult;->routes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
