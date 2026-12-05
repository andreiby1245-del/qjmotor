.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorSetView;
.super Ljava/lang/Object;
.source "IMotorSetView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0008H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMotorSetView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMotorSetTagResult",
        "",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
        "queryAutoParkFromBlue",
        "isOpen",
        "",
        "waitTime",
        "queryGearBlueFromBlue",
        "gearNum",
        "speed",
        "setMotorSetResult",
        "isSuccess",
        "",
        "item",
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
.method public abstract getMotorSetTagResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryAutoParkFromBlue(II)V
.end method

.method public abstract queryGearBlueFromBlue(II)V
.end method

.method public abstract setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;)V
.end method
