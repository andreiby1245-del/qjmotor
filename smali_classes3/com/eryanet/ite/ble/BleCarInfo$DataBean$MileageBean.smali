.class public Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/ble/BleCarInfo$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MileageBean"
.end annotation


# instance fields
.field private maintainMileage:Ljava/lang/String;

.field private subMileage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private totalMileage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMaintainMileage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->maintainMileage:Ljava/lang/String;

    return-object v0
.end method

.method public getSubMileage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->subMileage:Ljava/util/List;

    return-object v0
.end method

.method public getTotalMileage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->totalMileage:Ljava/lang/String;

    return-object v0
.end method

.method public setMaintainMileage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->maintainMileage:Ljava/lang/String;

    return-void
.end method

.method public setSubMileage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->subMileage:Ljava/util/List;

    return-void
.end method

.method public setTotalMileage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->totalMileage:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MileageBean{totalMileage=\'"

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->totalMileage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", subMileage="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->subMileage:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", maintainMileage=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/eryanet/ite/ble/BleCarInfo$DataBean$MileageBean;->maintainMileage:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
