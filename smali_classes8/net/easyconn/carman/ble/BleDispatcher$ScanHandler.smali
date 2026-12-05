.class Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;
.super Landroid/os/Handler;
.source "BleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble/BleDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScanHandler"
.end annotation


# static fields
.field static final MESSAGE_BACKGROUND_START:I = 0x3

.field static final MESSAGE_BACKGROUND_STOP:I = 0x4

.field static final MESSAGE_STOP:I = 0x5

.field static final MESSAGE_UI_START:I = 0x1

.field static final MESSAGE_UI_STOP:I = 0x2


# instance fields
.field private final mReference:Ljava/lang/ref/WeakReference;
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

    .line 1311
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1312
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1317
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1319
    iget-object v0, p0, Lnet/easyconn/carman/ble/BleDispatcher$ScanHandler;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ble/BleDispatcher;

    if-eqz v0, :cond_4

    .line 1321
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 1329
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3000(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void

    .line 1326
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2900(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void

    .line 1333
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$3100(Lnet/easyconn/carman/ble/BleDispatcher;)V

    return-void

    .line 1323
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->access$2800(Lnet/easyconn/carman/ble/BleDispatcher;)V

    :cond_4
    :goto_0
    return-void
.end method
