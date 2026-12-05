.class public Lno/nordicsemi/android/ble/ValueChangedCallback;
.super Ljava/lang/Object;
.source "ValueChangedCallback.java"


# instance fields
.field private buffer:Lno/nordicsemi/android/ble/data/DataStream;

.field private count:I

.field private dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

.field private filter:Lno/nordicsemi/android/ble/data/DataFilter;

.field private handler:Lno/nordicsemi/android/ble/CallbackHandler;

.field private progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

.field private valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/CallbackHandler;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    .line 48
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    return-void
.end method

.method static synthetic lambda$notifyValueChanged$0(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 147
    invoke-interface {p0, p1, p2}, Lno/nordicsemi/android/ble/callback/DataReceivedCallback;->onDataReceived(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method static synthetic lambda$notifyValueChanged$2(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 157
    invoke-interface {p0, p1, p2}, Lno/nordicsemi/android/ble/callback/DataReceivedCallback;->onDataReceived(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method


# virtual methods
.method public filter(Lno/nordicsemi/android/ble/data/DataFilter;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 93
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->filter:Lno/nordicsemi/android/ble/data/DataFilter;

    return-object p0
.end method

.method free()Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 1

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    .line 126
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 127
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    .line 128
    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    return-object p0
.end method

.method synthetic lambda$notifyValueChanged$1$no-nordicsemi-android-ble-ValueChangedCallback(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 2

    .line 150
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    if-eqz v0, :cond_0

    .line 151
    iget v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    invoke-interface {v0, p1, p2, v1}, Lno/nordicsemi/android/ble/callback/ReadProgressCallback;->onPacketReceived(Landroid/bluetooth/BluetoothDevice;[BI)V

    :cond_0
    return-void
.end method

.method matches([B)Z
    .locals 1

    .line 133
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->filter:Lno/nordicsemi/android/ble/data/DataFilter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lno/nordicsemi/android/ble/data/DataFilter;->filter([B)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public merge(Lno/nordicsemi/android/ble/data/DataMerger;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 105
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    return-object p0
.end method

.method public merge(Lno/nordicsemi/android/ble/data/DataMerger;Lno/nordicsemi/android/ble/callback/ReadProgressCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 119
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 120
    iput-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->progressCallback:Lno/nordicsemi/android/ble/callback/ReadProgressCallback;

    return-object p0
.end method

.method notifyValueChanged(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 5

    .line 138
    iget-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    if-nez v0, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    if-nez v1, :cond_1

    .line 146
    new-instance v1, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v1, p2}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    .line 147
    iget-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v2, Lno/nordicsemi/android/ble/ValueChangedCallback$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback$$ExternalSyntheticLambda0;-><init>(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    invoke-interface {p2, v2}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    return-void

    .line 149
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v2, Lno/nordicsemi/android/ble/ValueChangedCallback$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p2}, Lno/nordicsemi/android/ble/ValueChangedCallback$$ExternalSyntheticLambda1;-><init>(Lno/nordicsemi/android/ble/ValueChangedCallback;Landroid/bluetooth/BluetoothDevice;[B)V

    invoke-interface {v1, v2}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    .line 153
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    if-nez v1, :cond_2

    .line 154
    new-instance v1, Lno/nordicsemi/android/ble/data/DataStream;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/data/DataStream;-><init>()V

    iput-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    .line 155
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->dataMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    iget-object v2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    iget v3, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    invoke-interface {v1, v2, p2, v3}, Lno/nordicsemi/android/ble/data/DataMerger;->merge(Lno/nordicsemi/android/ble/data/DataStream;[BI)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 156
    iget-object p2, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/DataStream;->toData()Lno/nordicsemi/android/ble/data/Data;

    move-result-object p2

    .line 157
    iget-object v1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    new-instance v2, Lno/nordicsemi/android/ble/ValueChangedCallback$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, p1, p2}, Lno/nordicsemi/android/ble/ValueChangedCallback$$ExternalSyntheticLambda2;-><init>(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    invoke-interface {v1, v2}, Lno/nordicsemi/android/ble/CallbackHandler;->post(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 158
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->buffer:Lno/nordicsemi/android/ble/data/DataStream;

    const/4 p1, 0x0

    .line 159
    iput p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->count:I

    :cond_3
    :goto_0
    return-void
.end method

.method public setHandler(Landroid/os/Handler;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 1

    .line 53
    new-instance v0, Lno/nordicsemi/android/ble/ValueChangedCallback$1;

    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/ble/ValueChangedCallback$1;-><init>(Lno/nordicsemi/android/ble/ValueChangedCallback;Landroid/os/Handler;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->handler:Lno/nordicsemi/android/ble/CallbackHandler;

    return-object p0
.end method

.method public with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;
    .locals 0

    .line 81
    iput-object p1, p0, Lno/nordicsemi/android/ble/ValueChangedCallback;->valueCallback:Lno/nordicsemi/android/ble/callback/DataReceivedCallback;

    return-object p0
.end method
