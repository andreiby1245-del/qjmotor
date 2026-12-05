.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/IExperienceMotorView;
.super Ljava/lang/Object;
.source "IExperienceMotorView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u001a\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IExperienceMotorView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMotorControl",
        "",
        "normal",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
        "high",
        "getMotorImage",
        "experienceMotorBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;",
        "getScreenWifiResult",
        "screenWifiBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;",
        "type",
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
.method public abstract getMotorControl(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorImage(Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;)V
.end method

.method public abstract getScreenWifiResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V
.end method
