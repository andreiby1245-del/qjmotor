.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStop(Landroid/app/Activity;I)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, "BluetoothReceiver"

    const-string p2, "background clear"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
