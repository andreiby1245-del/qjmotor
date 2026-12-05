.class public Lnet/easyconn/carman/automobile/acms/RangeData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->c:F

    return v0
.end method

.method a(FFFF)Z
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->b:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->a:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->c:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    iget p1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->d:F

    cmpl-float p1, p1, p4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method b(FFFF)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->b:F

    iput p2, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->a:F

    iput p3, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->c:F

    iput p4, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->d:F

    return-void
.end method

.method public getMax()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->b:F

    return v0
.end method

.method public getMin()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->a:F

    return v0
.end method

.method public getStep()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->d:F

    return v0
.end method

.method public getStepStr()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/automobile/acms/RangeData;->getStep()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangeData{min="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/automobile/acms/RangeData;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
