.class Lnet/easyconn/carman/system/fragment/personal/BleFragment$4;
.super Ljava/lang/Object;
.source "BleFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindService(Z)V
    .locals 0

    return-void
.end method

.method public onBluetoothStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startScan()V

    return-void

    .line 351
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onBluetoothDisable()V

    return-void
.end method

.method public onStartBgScan()V
    .locals 0

    return-void
.end method
