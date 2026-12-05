.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorEarnestView;
.super Ljava/lang/Object;
.source "IMotorEarnestView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000bH&\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorEarnestView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getOrderUpgrade",
        "",
        "motorOrderUpgrade",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorOrderUpgrade;",
        "getDeliveryTimeResult",
        "timeUtils",
        "",
        "getMotorIntroduceH5Result",
        "h5Data",
        "",
        "postOrderSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;",
        "postOrderFailure",
        "getMotorSkuResult",
        "motorSku",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
        "getOrderingInstructions",
        "instructions",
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
.method public abstract getDeliveryTimeResult(J)V
.end method

.method public abstract getMotorIntroduceH5Result(Ljava/lang/String;)V
.end method

.method public abstract getMotorSkuResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V
.end method

.method public abstract getOrderUpgrade(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorOrderUpgrade;)V
.end method

.method public abstract getOrderingInstructions(Ljava/lang/String;)V
.end method

.method public abstract postOrderFailure()V
.end method

.method public abstract postOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)V
.end method
