.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/IElectronicFenceView;
.super Ljava/lang/Object;
.source "IElectronicFenceView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u001a\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IElectronicFenceView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "setElectronicFenceSuccess",
        "",
        "getElectronicFenceSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;",
        "getElectronicFenceFailure",
        "getMotorLocationSuccess",
        "location",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;",
        "imei",
        "",
        "getMotorLocationFailure",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getElectronicFenceFailure()V
.end method

.method public abstract getElectronicFenceSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/ElectronicFenceBean;)V
.end method

.method public abstract getMotorLocationFailure()V
.end method

.method public abstract getMotorLocationSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;Ljava/lang/String;)V
.end method

.method public abstract setElectronicFenceSuccess()V
.end method
