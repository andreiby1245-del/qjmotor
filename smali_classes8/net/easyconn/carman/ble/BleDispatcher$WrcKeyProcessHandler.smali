.class Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;
.super Landroid/os/Handler;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WrcKeyProcessHandler"
.end annotation


# instance fields
.field private mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/ble/BleDispatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleDispatcher;)V
    .locals 1

    .line 1347
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 1348
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1353
    iget v0, p1, Landroid/os/Message;->arg2:I

    const/16 v1, -0x5f

    if-ne v0, v1, :cond_8

    .line 1356
    iget-object v1, p0, Lnet/easyconn/carman/ble/BleDispatcher$WrcKeyProcessHandler;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ble/BleDispatcher;

    .line 1357
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 1358
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-byte p1, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    const/16 v2, 0x8

    if-eq p1, v2, :cond_4

    const/16 v2, 0x10

    if-eq p1, v2, :cond_3

    const/16 v2, 0x24

    if-eq p1, v2, :cond_2

    const/16 v2, 0x21

    if-eq p1, v2, :cond_1

    const/16 v2, 0x22

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 1380
    :cond_0
    :try_start_0
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onMiniCenterKey(I)I

    return-void

    .line 1377
    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onMiniLeftKey(I)Z

    return-void

    .line 1383
    :cond_2
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onMiniRightKey(I)Z

    return-void

    .line 1374
    :cond_3
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onCenterKey(I)I

    return-void

    .line 1368
    :cond_4
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onLeftDownKey(I)Z

    return-void

    .line 1362
    :cond_5
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onLeftUpKey(I)Z

    return-void

    .line 1371
    :cond_6
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onRightDownKey(I)Z

    return-void

    .line 1365
    :cond_7
    invoke-static {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3200(Lnet/easyconn/carman/ble/BleDispatcher;)Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;->onRightUpKey(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1389
    const-string v0, "BleDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1390
    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    return-void
.end method
