.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;
.super Ljava/lang/Object;
.source "IConfirmOrderView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J$\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0007H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0012\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0016\u0010\u0018\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0007H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020 H&\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getGoodsSkuResult",
        "",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;",
        "getShoppingCartChooseResult",
        "",
        "goodsCart",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "getInitialOrderResult",
        "info",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;",
        "calculateDiscountPriceResult",
        "getGoodsSkuFailure",
        "postOrderSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;",
        "postOrderFailure",
        "getAvailableCoupon",
        "coupon",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "getLeftPrice",
        "leftPriceResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;",
        "getSupportPayWay",
        "way",
        "",
        "getOrderPayInfo",
        "orderResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;",
        "getPayParam",
        "payParam",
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
.method public abstract calculateDiscountPriceResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;)V
.end method

.method public abstract getAvailableCoupon(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
.end method

.method public abstract getGoodsSkuFailure()V
.end method

.method public abstract getGoodsSkuResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;)V
.end method

.method public abstract getInitialOrderResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;)V
.end method

.method public abstract getLeftPrice(Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;)V
.end method

.method public abstract getOrderPayInfo(Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)V
.end method

.method public abstract getPayParam(Ljava/lang/String;)V
.end method

.method public abstract getShoppingCartChooseResult(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSupportPayWay(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract postOrderFailure()V
.end method

.method public abstract postOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)V
.end method
