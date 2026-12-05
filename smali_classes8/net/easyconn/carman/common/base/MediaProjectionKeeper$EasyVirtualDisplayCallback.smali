.class Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;
.super Landroid/hardware/display/VirtualDisplay$Callback;
.source "MediaProjectionKeeper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/MediaProjectionKeeper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EasyVirtualDisplayCallback"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 302
    invoke-direct {p0}, Landroid/hardware/display/VirtualDisplay$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$1;)V
    .locals 0

    .line 302
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper$EasyVirtualDisplayCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPaused()V
    .locals 2

    .line 305
    invoke-super {p0}, Landroid/hardware/display/VirtualDisplay$Callback;->onPaused()V

    const-string v0, "MediaProjectionKeeper"

    const-string v1, "VirtualDisplay onPaused"

    .line 306
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResumed()V
    .locals 2

    .line 311
    invoke-super {p0}, Landroid/hardware/display/VirtualDisplay$Callback;->onResumed()V

    const-string v0, "MediaProjectionKeeper"

    const-string v1, "VirtualDisplay onResumed"

    .line 312
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 317
    invoke-super {p0}, Landroid/hardware/display/VirtualDisplay$Callback;->onStopped()V

    const-string v0, "MediaProjectionKeeper"

    const-string v1, "VirtualDisplay onStopped"

    .line 318
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
