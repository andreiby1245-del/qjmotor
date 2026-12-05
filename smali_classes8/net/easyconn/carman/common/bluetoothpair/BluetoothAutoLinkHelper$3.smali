.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$3;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# virtual methods
.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startBluetoothDiscoverIfNeed()V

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
