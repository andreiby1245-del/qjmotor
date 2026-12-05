.class public final synthetic Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

.field public final synthetic f$1:Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    iput-object p2, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    iput-object p3, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    iget-object v1, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;

    iget-object v2, p0, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->$r8$lambda$mzOruUvUal_VXc3Lad8U-jH6DuM(Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;Ljava/lang/String;)V

    return-void
.end method
