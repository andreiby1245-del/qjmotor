.class Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;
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
    name = "StartSafeDriveOverlayRunnable"
.end annotation


# instance fields
.field a:Z

.field b:J


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->a:Z

    return-void
.end method


# virtual methods
.method public getShowTime()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->b:J

    return-wide v0
.end method

.method public resetShowTIme()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->b:J

    return-void
.end method

.method public run()V
    .locals 4

    iget-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->a:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->isMirroring()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "HomeBaseActivity"

    const-string v2, "send SafeDrive bitmap"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->b:J

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$StartSafeDriveOverlayRunnable;->a:Z

    throw v1
.end method
