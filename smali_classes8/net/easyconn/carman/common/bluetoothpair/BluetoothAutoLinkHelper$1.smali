.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResume(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityResume(Landroid/app/Activity;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;->a:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    return-void
.end method

.method public removeWhenCallback(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "resume"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->removeWhenCallback(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
