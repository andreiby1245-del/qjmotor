.class public Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;
.super Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;
.source "SafeCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerDmaCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 0

    .line 436
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerDmaCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 0

    return-void
.end method

.method public onRecordAudio([B)V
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

.method public onStartRecord()V
    .locals 0

    return-void
.end method

.method public onStartScan()V
    .locals 0

    return-void
.end method

.method public onStopRecord()V
    .locals 0

    return-void
.end method

.method public onStopScan()V
    .locals 0

    return-void
.end method

.method public onVerifySuccess(Lnet/easyconn/carman/bluetooth/bean/IDmaDevice;)V
    .locals 0

    return-void
.end method
