.class public Lnet/easyconn/carman/permission/BluetoothPermission;
.super Lnet/easyconn/carman/permission/DangerPermission;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerPermission;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerPermission;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public checkPermission()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/DangerPermissionCheckHelper;->showBluetooth()I

    move-result v0

    return v0
.end method

.method public getOderId()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public requestPermission()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->openBluetoothSetting()V

    return-void
.end method
