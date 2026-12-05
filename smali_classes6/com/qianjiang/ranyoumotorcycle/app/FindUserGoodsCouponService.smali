.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/app/FindUserGoodsCouponService;
.super Ljava/lang/Object;
.source "HttpMarketCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00040\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\'\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/FindUserGoodsCouponService;",
        "",
        "getCouponList",
        "Lio/reactivex/Observable;",
        "Lcom/zhouyou/http/model/ApiResult;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "params",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/FindUserGoodsCouponBean;",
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
.method public abstract getCouponList(Lcom/qianjiang/ranyoumotorcycle/beans/request/FindUserGoodsCouponBean;)Lio/reactivex/Observable;
    .param p1    # Lcom/qianjiang/ranyoumotorcycle/beans/request/FindUserGoodsCouponBean;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/FindUserGoodsCouponBean;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/zhouyou/http/model/ApiResult<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/ComPageResultBean<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "market-center/market/coupon/findUserBatchGoodsCoupon"
    .end annotation
.end method
