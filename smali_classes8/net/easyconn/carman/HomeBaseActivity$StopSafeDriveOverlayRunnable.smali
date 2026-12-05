.class Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StopSafeDriveOverlayRunnable"
.end annotation


# instance fields
.field a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;->a:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;->a:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;->a:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StopSafeDriveOverlayRunnable;->a:Z

    throw v1
.end method
