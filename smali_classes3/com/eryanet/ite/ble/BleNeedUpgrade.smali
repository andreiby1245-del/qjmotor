.class public Lcom/eryanet/ite/ble/BleNeedUpgrade;
.super Ljava/lang/Object;


# instance fields
.field private fun:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "upgrade"

    iput-object v0, p0, Lcom/eryanet/ite/ble/BleNeedUpgrade;->fun:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFun()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNeedUpgrade;->fun:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleNeedUpgrade;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setFun(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNeedUpgrade;->fun:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleNeedUpgrade;->type:Ljava/lang/String;

    return-void
.end method
