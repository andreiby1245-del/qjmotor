.class public Lnet/easyconn/carman/bluetooth/bean/IHudDevice;
.super Lnet/easyconn/carman/bluetooth/bean/IDevice;
.source "IHudDevice.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/IHudDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IHudDevice$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/IHudDevice$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IHudDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V
    .locals 0

    .line 27
    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 36
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
