.class public Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;
.super Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;
.source "SafeCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerTPMSCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerTPMSCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceActionError(I)V
    .locals 0

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    return-void
.end method

.method public onDeviceNoConnected()V
    .locals 0

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 0

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 0

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartScan()V
    .locals 0

    return-void
.end method

.method public onStopScan()V
    .locals 0

    return-void
.end method

.method public onTyreChange(Z)V
    .locals 0

    return-void
.end method

.method public onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    return-void
.end method

.method public onTyreStudySuccess(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 0

    return-void
.end method
