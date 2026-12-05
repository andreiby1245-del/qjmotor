.class public Lcom/eryanet/ite/ble/BleConnect;
.super Ljava/lang/Object;


# instance fields
.field private isConnect:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/eryanet/ite/ble/BleConnect;->isConnect:Z

    return-void
.end method


# virtual methods
.method public isConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/eryanet/ite/ble/BleConnect;->isConnect:Z

    return v0
.end method

.method public setConnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/ble/BleConnect;->isConnect:Z

    return-void
.end method
