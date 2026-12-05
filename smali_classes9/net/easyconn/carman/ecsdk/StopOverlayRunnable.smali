.class public Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Z

.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->a:Z

    iput p1, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->b:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "StopOverlayRunnable run() screenOffOrLocked: "

    iget-boolean v1, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->a:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "StopOverlayRunnable"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " level: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->b:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->b:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iput-boolean v1, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->a:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lnet/easyconn/carman/ecsdk/StopOverlayRunnable;->a:Z

    throw v0
.end method
