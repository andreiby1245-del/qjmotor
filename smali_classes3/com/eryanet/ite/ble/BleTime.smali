.class public Lcom/eryanet/ite/ble/BleTime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/ble/BleTime$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/eryanet/ite/ble/BleTime$DataBean;

.field private fun:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "time"

    iput-object v0, p0, Lcom/eryanet/ite/ble/BleTime;->fun:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Lcom/eryanet/ite/ble/BleTime$DataBean;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleTime;->data:Lcom/eryanet/ite/ble/BleTime$DataBean;

    return-object v0
.end method

.method public getFun()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BleTime;->fun:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lcom/eryanet/ite/ble/BleTime$DataBean;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleTime;->data:Lcom/eryanet/ite/ble/BleTime$DataBean;

    return-void
.end method

.method public setFun(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BleTime;->fun:Ljava/lang/String;

    return-void
.end method
