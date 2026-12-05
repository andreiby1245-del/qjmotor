.class public Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;
.super Ljava/lang/Object;
.source "DevicePresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimeOutRunnable"
.end annotation


# instance fields
.field error:Lnet/easyconn/carman/bluetooth/constant/Error;

.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->this$0:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->this$0:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectTimeOut[error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->error:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->this$0:Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;

    new-instance v1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->error:Lnet/easyconn/carman/bluetooth/constant/Error;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;-><init>(Lnet/easyconn/carman/bluetooth/constant/Error;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    return-void
.end method

.method public setError(Lnet/easyconn/carman/bluetooth/constant/Error;)Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;
    .locals 0

    .line 160
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;->error:Lnet/easyconn/carman/bluetooth/constant/Error;

    return-object p0
.end method
