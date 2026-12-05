.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3;
.super Ljava/lang/Object;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "onScanStarted",
        "",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u6536\u5230\u84dd\u7259\u65ad\u5f00\u8fde\u63a5\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$isUpdating$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 141
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$showBleDisConnectDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    :cond_0
    return-void
.end method

.method public onScanResult(Z)V
    .locals 0

    return-void
.end method

.method public onScanStarted()V
    .locals 0

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method
