.class public Lcom/eryanet/ite/ble/BleCarInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/ble/BleCarInfo$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

.field private fun:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcom/eryanet/ite/ble/BleCarInfo$DataBean;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleCarInfo;->data:Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    return-object v0
.end method

.method public getFun()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleCarInfo;->fun:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lcom/eryanet/ite/ble/BleCarInfo$DataBean;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleCarInfo;->data:Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    return-void
.end method

.method public setFun(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleCarInfo;->fun:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BleCarInfo{fun=\'"

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/ble/BleCarInfo;->fun:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/ble/BleCarInfo;->data:Lcom/eryanet/ite/ble/BleCarInfo$DataBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
