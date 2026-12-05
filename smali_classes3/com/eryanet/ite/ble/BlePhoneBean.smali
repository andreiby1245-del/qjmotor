.class public Lcom/eryanet/ite/ble/BlePhoneBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;

.field private fun:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "phone"

    iput-object v0, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->fun:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->data:Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;

    return-object v0
.end method

.method public getFun()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->fun:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->data:Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;

    return-void
.end method

.method public setFun(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->fun:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BlePhoneBean;->type:Ljava/lang/String;

    return-void
.end method
