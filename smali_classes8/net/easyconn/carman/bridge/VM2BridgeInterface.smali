.class public interface abstract Lnet/easyconn/carman/bridge/VM2BridgeInterface;
.super Ljava/lang/Object;
.source "VM2BridgeInterface.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VM2CommonBridgeInterface;


# virtual methods
.method public abstract attachBaseContext(Landroid/app/Application;)V
.end method

.method public abstract checkDeviceLevel(Ljava/lang/String;)V
.end method

.method public abstract checkUpload()V
.end method

.method public abstract enableVm()Z
.end method

.method public abstract getVmDeviceServerLevel()I
.end method

.method public abstract installCarboxApp()V
.end method

.method public abstract isCarboxAppConnected()Z
.end method

.method public abstract isCarboxAppHasUpdate()Z
.end method

.method public abstract loadSupportVmSwitch(Ljava/lang/String;)V
.end method

.method public abstract onCreate(Landroid/app/Application;)V
.end method

.method public abstract registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V
.end method

.method public abstract setCarboxConnectListener(Lnet/easyconn/carman/bridge/VM2Bridge$CarboxConnectListener;)V
.end method

.method public abstract supportVM()Z
.end method

.method public abstract uninstallCarboxApp()V
.end method

.method public abstract unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V
.end method
