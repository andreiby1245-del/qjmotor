.class public abstract Lno/nordicsemi/android/ble/Request;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/ble/Request$RequestCallback;,
        Lno/nordicsemi/android/ble/Request$Type;
    }
.end annotation


# instance fields
.field afterCallback:Lno/nordicsemi/android/ble/callback/AfterCallback;

.field beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

.field final characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field final descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

.field enqueued:Z

.field failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

.field finished:Z

.field protected handler:Lno/nordicsemi/android/ble/CallbackHandler;

.field internalBeforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

.field internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

.field internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

.field invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

.field protected requestHandler:Lno/nordicsemi/android/ble/RequestHandler;

.field started:Z

.field successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

.field final syncLock:Landroid/os/ConditionVariable;

.field final type:Lno/nordicsemi/android/ble/Request$Type;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;)V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    const/4 p1, 0x0

    .line 121
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 122
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 123
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    .line 128
    iput-object p2, p0, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 130
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->type:Lno/nordicsemi/android/ble/Request$Type;

    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->characteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 136
    iput-object p2, p0, Lno/nordicsemi/android/ble/Request;->descriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 137
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->syncLock:Landroid/os/ConditionVariable;

    return-void
.end method

.method static assertNotMainThread()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1266
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    .line 1267
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute synchronous operation from the UI thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;
    .locals 2

    .line 191
    new-instance v0, Lno/nordicsemi/android/ble/ConnectRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->CONNECT:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/ConnectRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothDevice;)V

    return-object v0
.end method

.method public static createBond()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 215
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;
    .locals 2

    .line 202
    new-instance v0, Lno/nordicsemi/android/ble/DisconnectRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/DisconnectRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static ensureBond()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2

    .line 227
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->ENSURE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static newAbortReliableWriteRequest()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2

    .line 469
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->ABORT_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static newBeginReliableWriteRequest()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2

    .line 444
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->BEGIN_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static newConditionalWaitRequest(Lno/nordicsemi/android/ble/ConditionalWaitRequest$Condition;Ljava/lang/Object;)Lno/nordicsemi/android/ble/ConditionalWaitRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lno/nordicsemi/android/ble/ConditionalWaitRequest$Condition<",
            "TT;>;TT;)",
            "Lno/nordicsemi/android/ble/ConditionalWaitRequest<",
            "TT;>;"
        }
    .end annotation

    .line 821
    new-instance v0, Lno/nordicsemi/android/ble/ConditionalWaitRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_CONDITION:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0, p1}, Lno/nordicsemi/android/ble/ConditionalWaitRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Lno/nordicsemi/android/ble/ConditionalWaitRequest$Condition;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newConnectionPriorityRequest(I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 989
    new-instance v0, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->REQUEST_CONNECTION_PRIORITY:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;I)V

    return-object v0
.end method

.method public static newDisableBatteryLevelNotificationsRequest()Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 929
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISABLE_BATTERY_LEVEL_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method public static newDisableIndicationsRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 613
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISABLE_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method public static newDisableNotificationsRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 579
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method public static newEnableBatteryLevelNotificationsRequest()Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 915
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_BATTERY_LEVEL_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method public static newEnableIndicationsRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 596
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method public static newEnableNotificationsRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 562
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method static newEnableServiceChangedIndicationsRequest()Lno/nordicsemi/android/ble/WriteRequest;
    .locals 2

    .line 943
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_SERVICE_CHANGED_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static newExecuteReliableWriteRequest()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2

    .line 456
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->EXECUTE_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static newIndicationRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 6

    .line 524
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->INDICATE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 525
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method static newIndicationRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BII)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 6

    .line 545
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->INDICATE:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method public static newMtuRequest(I)Lno/nordicsemi/android/ble/MtuRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 960
    new-instance v0, Lno/nordicsemi/android/ble/MtuRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->REQUEST_MTU:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/MtuRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;I)V

    return-object v0
.end method

.method static newNotificationRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 6

    .line 486
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->NOTIFY:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 487
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method static newNotificationRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BII)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 6

    .line 507
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->NOTIFY:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method public static newReadBatteryLevelRequest()Lno/nordicsemi/android/ble/ReadRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 900
    new-instance v0, Lno/nordicsemi/android/ble/ReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ_BATTERY_LEVEL:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/ReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method public static newReadPhyRequest()Lno/nordicsemi/android/ble/PhyRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1034
    new-instance v0, Lno/nordicsemi/android/ble/PhyRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ_PHY:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/PhyRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method public static newReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ReadRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    new-instance v0, Lno/nordicsemi/android/ble/ReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/ReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method public static newReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)Lno/nordicsemi/android/ble/ReadRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 381
    new-instance v0, Lno/nordicsemi/android/ble/ReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/ReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    return-object v0
.end method

.method public static newReadRssiRequest()Lno/nordicsemi/android/ble/ReadRssiRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1047
    new-instance v0, Lno/nordicsemi/android/ble/ReadRssiRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ_RSSI:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/ReadRssiRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method public static newRefreshCacheRequest()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1070
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->REFRESH_CACHE:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method

.method static newReliableWriteRequest()Lno/nordicsemi/android/ble/ReliableWriteRequest;
    .locals 1

    .line 434
    new-instance v0, Lno/nordicsemi/android/ble/ReliableWriteRequest;

    invoke-direct {v0}, Lno/nordicsemi/android/ble/ReliableWriteRequest;-><init>()V

    return-object v0
.end method

.method public static newSetPreferredPhyRequest(III)Lno/nordicsemi/android/ble/PhyRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1017
    new-instance v0, Lno/nordicsemi/android/ble/PhyRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_PREFERRED_PHY:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0, p1, p2}, Lno/nordicsemi/android/ble/PhyRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;III)V

    return-object v0
.end method

.method static newSetValueRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/SetValueRequest;
    .locals 6

    .line 835
    new-instance v0, Lno/nordicsemi/android/ble/SetValueRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_VALUE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 836
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/SetValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method static newSetValueRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BII)Lno/nordicsemi/android/ble/SetValueRequest;
    .locals 6

    .line 853
    new-instance v0, Lno/nordicsemi/android/ble/SetValueRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_VALUE:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/SetValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method static newSetValueRequest(Landroid/bluetooth/BluetoothGattDescriptor;[B)Lno/nordicsemi/android/ble/SetValueRequest;
    .locals 6

    .line 867
    new-instance v0, Lno/nordicsemi/android/ble/SetValueRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_DESCRIPTOR_VALUE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 868
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/SetValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V

    return-object v0
.end method

.method static newSetValueRequest(Landroid/bluetooth/BluetoothGattDescriptor;[BII)Lno/nordicsemi/android/ble/SetValueRequest;
    .locals 6

    .line 885
    new-instance v0, Lno/nordicsemi/android/ble/SetValueRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_DESCRIPTOR_VALUE:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/SetValueRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V

    return-object v0
.end method

.method public static newSleepRequest(J)Lno/nordicsemi/android/ble/SleepRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1084
    new-instance v0, Lno/nordicsemi/android/ble/SleepRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->SLEEP:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0, p1}, Lno/nordicsemi/android/ble/SleepRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;J)V

    return-object v0
.end method

.method public static newWaitForIndicationRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 653
    new-instance v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_INDICATION:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method public static newWaitForNotificationRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 633
    new-instance v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_NOTIFICATION:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method static newWaitForReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WaitForReadRequest;
    .locals 2

    .line 703
    new-instance v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WaitForReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method static newWaitForReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/WaitForReadRequest;
    .locals 6

    .line 723
    new-instance v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 724
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WaitForReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method static newWaitForReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BII)Lno/nordicsemi/android/ble/WaitForReadRequest;
    .locals 6

    .line 747
    new-instance v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WaitForReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BII)V

    return-object v0
.end method

.method static newWaitForReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)Lno/nordicsemi/android/ble/WaitForReadRequest;
    .locals 2

    .line 764
    new-instance v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WaitForReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    return-object v0
.end method

.method static newWaitForReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;[B)Lno/nordicsemi/android/ble/WaitForReadRequest;
    .locals 6

    .line 784
    new-instance v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 785
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WaitForReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V

    return-object v0
.end method

.method static newWaitForReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;[BII)Lno/nordicsemi/android/ble/WaitForReadRequest;
    .locals 6

    .line 808
    new-instance v0, Lno/nordicsemi/android/ble/WaitForReadRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WaitForReadRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V

    return-object v0
.end method

.method static newWaitForWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;
    .locals 2

    .line 670
    new-instance v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-object v0
.end method

.method static newWaitForWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;
    .locals 2

    .line 686
    new-instance v0, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p0}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;)V

    return-object v0
.end method

.method public static newWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 282
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 283
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    if-eqz p0, :cond_1

    .line 285
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    move v6, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 286
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BIII)V

    return-object v0
.end method

.method public static newWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 309
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 310
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BIII)V

    return-object v0
.end method

.method public static newWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BII)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 334
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p0, :cond_0

    .line 336
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, v2

    move-object v2, p0

    .line 337
    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BIII)V

    return-object v0
.end method

.method public static newWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;[BIII)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 366
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BIII)V

    return-object v0
.end method

.method public static newWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;[B)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 399
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p1, :cond_0

    .line 400
    array-length v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v5, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V

    return-object v0
.end method

.method public static newWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;[BII)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 422
    new-instance v0, Lno/nordicsemi/android/ble/WriteRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/ble/WriteRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattDescriptor;[BII)V

    return-object v0
.end method

.method public static removeBond()Lno/nordicsemi/android/ble/SimpleRequest;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 245
    new-instance v0, Lno/nordicsemi/android/ble/SimpleRequest;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/SimpleRequest;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    return-object v0
.end method


# virtual methods
.method public before(Lno/nordicsemi/android/ble/callback/BeforeCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1173
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    return-object p0
.end method

.method public done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1097
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    return-object p0
.end method

.method public enqueue()V
    .locals 1

    .line 1201
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->requestHandler:Lno/nordicsemi/android/ble/RequestHandler;

    invoke-virtual {v0, p0}, Lno/nordicsemi/android/ble/RequestHandler;->enqueue(Lno/nordicsemi/android/ble/Request;)V

    return-void
.end method

.method public fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1116
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    return-object p0
.end method

.method internalBefore(Lno/nordicsemi/android/ble/callback/BeforeCallback;)V
    .locals 0

    .line 1126
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->internalBeforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    return-void
.end method

.method internalFail(Lno/nordicsemi/android/ble/callback/FailCallback;)V
    .locals 0

    .line 1147
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    return-void
.end method

.method internalSuccess(Lno/nordicsemi/android/ble/callback/SuccessCallback;)V
    .locals 0

    .line 1136
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    return-void
.end method

.method public invalid(Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1161
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    return-object p0
.end method

.method synthetic lambda$notifyFail$2$no-nordicsemi-android-ble-Request(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1241
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->failCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    if-eqz v0, :cond_0

    .line 1242
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/ble/callback/FailCallback;->onRequestFailed(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1243
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/ble/Request;->afterCallback:Lno/nordicsemi/android/ble/callback/AfterCallback;

    if-eqz p2, :cond_1

    .line 1244
    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/callback/AfterCallback;->onRequestFinished(Landroid/bluetooth/BluetoothDevice;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$notifyInvalidRequest$3$no-nordicsemi-android-ble-Request()V
    .locals 1

    .line 1254
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->invalidRequestCallback:Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;

    if-eqz v0, :cond_0

    .line 1255
    invoke-interface {v0}, Lno/nordicsemi/android/ble/callback/InvalidRequestCallback;->onInvalidRequest()V

    :cond_0
    return-void
.end method

.method synthetic lambda$notifyStarted$0$no-nordicsemi-android-ble-Request(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1211
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->beforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    if-eqz v0, :cond_0

    .line 1212
    invoke-interface {v0, p1}, Lno/nordicsemi/android/ble/callback/BeforeCallback;->onRequestStarted(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$notifySuccess$1$no-nordicsemi-android-ble-Request(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1224
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->successCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    if-eqz v0, :cond_0

    .line 1225
    invoke-interface {v0, p1}, Lno/nordicsemi/android/ble/callback/SuccessCallback;->onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V

    .line 1226
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->afterCallback:Lno/nordicsemi/android/ble/callback/AfterCallback;

    if-eqz v0, :cond_1

    .line 1227
    invoke-interface {v0, p1}, Lno/nordicsemi/android/ble/callback/AfterCallback;->onRequestFinished(Landroid/bluetooth/BluetoothDevice;)V

    :cond_1
    return-void
.end method

.method notifyFail(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1235
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1236
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 1238
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->internalFailCallback:Lno/nordicsemi/android/ble/callback/FailCallback;

    if-eqz v0, :cond_0

    .line 1239
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/ble/callback/FailCallback;->onRequestFailed(Landroid/bluetooth/BluetoothDevice;I)V

    .line 1240
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v1, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda1;-><init>(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-interface {v0, v1}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method notifyInvalidRequest()V
    .locals 2

    .line 1250
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1251
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 1253
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v1, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda3;-><init>(Lno/nordicsemi/android/ble/Request;)V

    invoke-interface {v0, v1}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method notifyStarted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1205
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->started:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1206
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->started:Z

    .line 1208
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->internalBeforeCallback:Lno/nordicsemi/android/ble/callback/BeforeCallback;

    if-eqz v0, :cond_0

    .line 1209
    invoke-interface {v0, p1}, Lno/nordicsemi/android/ble/callback/BeforeCallback;->onRequestStarted(Landroid/bluetooth/BluetoothDevice;)V

    .line 1210
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v1, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda0;-><init>(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    invoke-interface {v0, v1}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method notifySuccess(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    .line 1218
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1219
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/Request;->finished:Z

    .line 1221
    iget-object v1, p0, Lno/nordicsemi/android/ble/Request;->internalSuccessCallback:Lno/nordicsemi/android/ble/callback/SuccessCallback;

    if-eqz v1, :cond_0

    .line 1222
    invoke-interface {v1, p1}, Lno/nordicsemi/android/ble/callback/SuccessCallback;->onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V

    .line 1223
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v2, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lno/nordicsemi/android/ble/Request$$ExternalSyntheticLambda2;-><init>(Lno/nordicsemi/android/ble/Request;Landroid/bluetooth/BluetoothDevice;)V

    invoke-interface {v1, v2}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/Request;
    .locals 1

    .line 163
    new-instance v0, Lno/nordicsemi/android/ble/Request$1;

    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/ble/Request$1;-><init>(Lno/nordicsemi/android/ble/Request;Landroid/os/Handler;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    return-object p0
.end method

.method setRequestHandler(Lno/nordicsemi/android/ble/RequestHandler;)Lno/nordicsemi/android/ble/Request;
    .locals 1

    .line 147
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->requestHandler:Lno/nordicsemi/android/ble/RequestHandler;

    .line 148
    iget-object v0, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    if-nez v0, :cond_0

    .line 149
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    :cond_0
    return-object p0
.end method

.method public then(Lno/nordicsemi/android/ble/callback/AfterCallback;)Lno/nordicsemi/android/ble/Request;
    .locals 0

    .line 1193
    iput-object p1, p0, Lno/nordicsemi/android/ble/Request;->afterCallback:Lno/nordicsemi/android/ble/callback/AfterCallback;

    return-object p0
.end method
