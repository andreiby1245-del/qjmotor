.class public Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/ble/BlePhoneBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private phoneName:Ljava/lang/String;

.field private phoneNum:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPhoneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->phoneName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->phoneNum:Ljava/lang/String;

    return-object v0
.end method

.method public setPhoneName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->phoneName:Ljava/lang/String;

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->phoneNum:Ljava/lang/String;

    return-void
.end method
