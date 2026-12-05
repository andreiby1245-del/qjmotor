.class public interface abstract Lnet/easyconn/carman/common/base/IBaseActivity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/IMediaProjectionListener;


# virtual methods
.method public abstract exitVM()V
.end method

.method public abstract getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;
.end method

.method public abstract isStandardType()Z
.end method

.method public abstract isStop()Z
.end method

.method public abstract onCarBackPressed(I)V
.end method

.method public abstract onCarHomePressed(I)V
.end method

.method public abstract onEasyConnLayerContainerShow()V
.end method

.method public abstract onOldEasyConnected(Z)V
.end method

.method public abstract onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
.end method

.method public abstract onSettingChange(Ljava/lang/String;I)V
.end method

.method public abstract openPage(I)V
.end method

.method public abstract refreshConnectState()V
.end method

.method public abstract runOnResumeFinish(Ljava/lang/Runnable;)V
.end method

.method public abstract stopVRFromPXC(Z)V
.end method
