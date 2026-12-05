.class public Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;
.super Lnet/easyconn/carman/bluetooth/bean/IDevice;
.source "IWrcDevice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;,
        Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

.field public mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 113
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>()V

    .line 39
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 42
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 106
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Landroid/os/Parcel;)V

    .line 39
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 42
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->values()[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->values()[Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    move-result-object v0

    aget-object v1, v0, p1

    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V
    .locals 0

    .line 50
    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    move-object p1, p0

    .line 39
    sget-object p2, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 42
    sget-object p2, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 39
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 42
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 1

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 39
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->APPLICATION:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 42
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    if-eqz p1, :cond_0

    .line 60
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    .line 61
    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->getHidMode()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHidMode()Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-object v0
.end method

.method public isBleGatt()Z
    .locals 2

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_GATT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBleTouch()Z
    .locals 2

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_TOUCH:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setHidMode(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 79
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_DEFAULT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void

    .line 76
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_TOUCH:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void

    .line 73
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->BLE_GATT:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 100
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    .line 101
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->mode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$Mode;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->hidMode:Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice$HidMode;->ordinal()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
