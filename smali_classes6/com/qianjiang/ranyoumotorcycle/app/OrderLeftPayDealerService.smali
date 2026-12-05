.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayDealerService;
.super Ljava/lang/Object;
.source "HttpMarketCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayDealerService;",
        "",
        "getOrderLeftPay",
        "Lio/reactivex/Observable;",
        "Lcom/zhouyou/http/model/ApiResult;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;",
        "params",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;",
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
.method public abstract getOrderLeftPay(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;)Lio/reactivex/Observable;
    .param p1    # Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "market-center/order/goods/dealer/getOrderLeftPayPriceV2"
    .end annotation
.end method
