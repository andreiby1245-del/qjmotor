.class public Lnet/easyconn/carman/ec/mcu/MCUManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/mcu/IMCUManager;


# instance fields
.field private a:Lnet/easyconn/carman/ec/mcu/MCUEventCallback;

.field private b:Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClientInfo()Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/mcu/MCUManager;->b:Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;

    return-object v0
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/ec/mcu/MCUManager;->b:Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;

    iget-object v0, p0, Lnet/easyconn/carman/ec/mcu/MCUManager;->a:Lnet/easyconn/carman/ec/mcu/MCUEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/mcu/MCUEventCallback;->onReceiveMUCClientInfo(Lnet/easyconn/carman/sdk_communication/M2P/MI_M2P_CLIENT_INFO;)V

    :cond_0
    return-void
.end method

.method public onReceiveMCUConnectStatusChanged(Z)V
    .locals 0

    return-void
.end method

.method public onReceiveMCUUploadMXCData([B)V
    .locals 0

    return-void
.end method

.method public onReceiveMCUUploadTyrePress([B)V
    .locals 0

    return-void
.end method

.method public setMCUEventCallback(Lnet/easyconn/carman/ec/mcu/MCUEventCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/mcu/MCUManager;->a:Lnet/easyconn/carman/ec/mcu/MCUEventCallback;

    return-void
.end method
