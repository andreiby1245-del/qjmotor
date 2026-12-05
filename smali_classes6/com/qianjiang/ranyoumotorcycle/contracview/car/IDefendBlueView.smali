.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;
.super Ljava/lang/Object;
.source "IDefendBlueView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IDefendBlueView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMotorInfo",
        "",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getDefendSettingInfoSuccess",
        "carVibrationBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
        "saveDefendInfoSuccess",
        "isOpen",
        "",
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
.method public abstract getDefendSettingInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)V
.end method

.method public abstract getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
.end method

.method public abstract saveDefendInfoSuccess(Z)V
.end method
