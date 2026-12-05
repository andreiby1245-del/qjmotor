.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsDetailView;
.super Ljava/lang/Object;
.source "IGoodsDetailView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0016\u0010\u0010\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IGoodsDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getGoodsDetailSuccess",
        "",
        "goods",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;",
        "getGoodsDetailFailure",
        "getGoodsDescriptionH5Result",
        "h5Data",
        "",
        "addShoppingCartResult",
        "isSuccess",
        "",
        "getCommentCount",
        "commentCount",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;",
        "getCommentList",
        "commentList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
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
.method public abstract addShoppingCartResult(Z)V
.end method

.method public abstract getCommentCount(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentCount;)V
.end method

.method public abstract getCommentList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCommentBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGoodsDescriptionH5Result(Ljava/lang/String;)V
.end method

.method public abstract getGoodsDetailFailure()V
.end method

.method public abstract getGoodsDetailSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/Goods;)V
.end method
