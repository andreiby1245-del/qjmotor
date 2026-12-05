.class Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$4;
.super Landroid/os/Handler;
.source "MirrorSetVolumeLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;Landroid/os/Looper;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 136
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_SET_VOLUME;->sendCurrentVolume(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
