.class Lno/nordicsemi/android/ble/BleManagerHandler$2;
.super Landroid/content/BroadcastReceiver;
.source "BleManagerHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/BleManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/ble/BleManagerHandler;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static synthetic lambda$onReceive$0(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 314
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBondingFailed(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onReceive$1(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/BondingObserver;)V
    .locals 0

    .line 315
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/BondingObserver;->onBondingFailed(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onReceive$2(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 336
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBondingRequired(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onReceive$3(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/BondingObserver;)V
    .locals 0

    .line 337
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/BondingObserver;->onBondingRequired(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onReceive$4(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 0

    .line 341
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/BleManagerCallbacks;->onBonded(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic lambda$onReceive$5(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/observer/BondingObserver;)V
    .locals 0

    .line 342
    invoke-interface {p1, p0}, Lno/nordicsemi/android/ble/observer/BondingObserver;->onBonded(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceive$6$no-nordicsemi-android-ble-BleManagerHandler$2()V
    .locals 3

    .line 352
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1302(Lno/nordicsemi/android/ble/BleManagerHandler;Z)Z

    .line 353
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x2

    const-string v2, "Discovering services..."

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 354
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v1, 0x3

    const-string v2, "gatt.discoverServices()"

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 355
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1600(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 297
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 298
    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 299
    const-string v2, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 302
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$400(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    .line 303
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$400(Lno/nordicsemi/android/ble/BleManagerHandler;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 306
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Broadcast] Action received: android.bluetooth.device.action.BOND_STATE_CHANGED, bond state changed to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-static {v0}, Lno/nordicsemi/android/ble/utils/ParserUtils;->bondStateToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 306
    invoke-static {v1, v3, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 340
    :pswitch_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v0, "Device bonded"

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 341
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda4;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 342
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda5;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1100(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V

    .line 343
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    iget-object p2, p2, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-ne p2, v0, :cond_1

    .line 344
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 345
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$502(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)Lno/nordicsemi/android/ble/Request;

    goto/16 :goto_0

    .line 350
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1200(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1300(Lno/nordicsemi/android/ble/BleManagerHandler;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 351
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance p2, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda6;-><init>(Lno/nordicsemi/android/ble/BleManagerHandler$2;)V

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->post(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    .line 336
    :pswitch_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda2;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 337
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda3;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1100(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V

    return-void

    :pswitch_2
    const/16 v0, 0xb

    if-ne p2, v0, :cond_3

    .line 314
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda0;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1000(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;)V

    .line 315
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/ble/BleManagerHandler$2$$ExternalSyntheticLambda1;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    invoke-static {p2, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1100(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/BleManagerHandler$BondingObserverRunnable;)V

    .line 316
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 v0, 0x5

    const-string v1, "Bonding failed"

    invoke-static {p2, v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 317
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 318
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    const/4 v0, -0x4

    invoke-virtual {p2, p1, v0}, Lno/nordicsemi/android/ble/Request;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    .line 319
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$502(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)Lno/nordicsemi/android/ble/Request;

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    if-ne p2, v0, :cond_5

    .line 322
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    iget-object p2, p2, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-ne p2, v0, :cond_4

    .line 324
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const-string v0, "Bond information removed"

    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$000(Lno/nordicsemi/android/ble/BleManagerHandler;ILjava/lang/String;)V

    .line 325
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$500(Lno/nordicsemi/android/ble/BleManagerHandler;)Lno/nordicsemi/android/ble/Request;

    move-result-object p2

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/ble/Request;->notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 326
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$502(Lno/nordicsemi/android/ble/BleManagerHandler;Lno/nordicsemi/android/ble/Request;)Lno/nordicsemi/android/ble/Request;

    .line 332
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->close()V

    .line 384
    :cond_5
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleManagerHandler$2;->this$0:Lno/nordicsemi/android/ble/BleManagerHandler;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->access$1500(Lno/nordicsemi/android/ble/BleManagerHandler;Z)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
