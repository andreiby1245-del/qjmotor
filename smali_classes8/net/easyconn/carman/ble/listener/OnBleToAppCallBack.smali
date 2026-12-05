.class public interface abstract Lnet/easyconn/carman/ble/listener/OnBleToAppCallBack;
.super Ljava/lang/Object;
.source "OnBleToAppCallBack.java"


# virtual methods
.method public onBleHandsInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onChanged(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPacketCommand(B)V
    .locals 0

    return-void
.end method

.method public onRawData([B)V
    .locals 0

    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 0

    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method
