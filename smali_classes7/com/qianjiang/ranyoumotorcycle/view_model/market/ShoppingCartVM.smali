.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "ShoppingCartVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShoppingCartVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShoppingCartVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1869#2,2:163\n1869#2,2:165\n*S KotlinDebug\n*F\n+ 1 ShoppingCartVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM\n*L\n32#1:163,2\n33#1:165,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000fJ&\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0006J$\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00122\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f2\u0006\u0010\u0016\u001a\u00020\u0006J.\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u0006J\u0006\u0010\u001e\u001a\u00020\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;",
        "<init>",
        "()V",
        "isDealerMarket",
        "",
        "()Z",
        "setDealerMarket",
        "(Z)V",
        "getCart",
        "",
        "deleteGoods",
        "goods",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "",
        "changeGoods",
        "goodsType",
        "",
        "changeId",
        "",
        "position",
        "isChoose",
        "changeGoodsList",
        "changeGoodsType",
        "changeIds",
        "changeGoodsNumber",
        "skuId",
        "number",
        "isAdd",
        "checkGoodsEffective",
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


# instance fields
.field private isDealerMarket:Z


# direct methods
.method public static synthetic $r8$lambda$-HlUPwaRG0R6avrsDMYNsjVs4e0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1jh9YXOttLwB4VKmoSE1Ya0-5TU(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2aclhYzAxBWgsdbGPIMIhl460rY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3Lp4Mbh17z0j4vWRyWo2GpJLGkM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3p-XbenAOhmhDxFVzqqp3kSeLxk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AueQXTsbtTOuZjxynBpfZu-V24E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EXsGGA8HaE-rlhvSBv8Pbpv2IF4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EYF_hqeMBcPQLGlBEYjWAnUBkHc(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective$lambda$37(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H6Iiy0CCNcmSUsqvgDluxZsAObc(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIILjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JpdeUSwh-qqG6ZNPtdQ186vEBzU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KyU2FFnDNbms41rYBnCtdyn-BLA(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getCart$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LqlWH3ahfVEd4Ry7OyEDvM0Q_BM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NZEFPUc1EucCXalbvteuwrbTZGM(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OotZ6PivTgO5bRUgi33SpftlkPs(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PKFWFC2Mkm23CdfnC42_Mwuim34(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QhO8WRIRwOlMSTax45Q7g1TD5UM(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RY2oUEg4JsF8fz5rd4mbQ0eeJbM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RhGTk-9V2PYWczuKybXHU_CtGPY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rjl_To-8CVx6-djyGvgFD5LSWYo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WCAs637x4Yo_28BZ9Bz7cC2QfDQ(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YEqHFYYNRk4YIlXPB6Mi18ukYh0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective$lambda$35(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZP2lr741u1wxYXTxJ6lNGQNUJXk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_8Ieq1Zddu6bXbiES4GWllXwO_E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_FVLaIa72FRfkIXi3J9aDDNqTTY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ap3T2gFKgsBcvFVXU4jAo8cinnE(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b4_bpNo9kZ25g0bjAidmM361NoY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bO7ie9kbNJrGaFJge24vyf5x24Q(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cF-E7adMt8UOXm9JdyednLPy54c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getCart$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cWfXH-J-v_RgZSooHGw3y1to3tI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iHtRRpCpCXVBg2BLyrZgP7yIRCU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j7BItqnvC8uGd8uP9tkMs2zpxPw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getCart$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jWiVwHKI2NNnfjPv92K_NL6qDZw(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k2VvTehWmPRRaTS4bcMBPuQWpqk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getCart$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lBA60HlJ26_jGEiUpUjYigkk25U(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$na2K4durnqXDQX8lf7i_aK4lSCA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$roINiYMQxDx_L23cUrNiWG7E45Q(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tMehpbU10HbD5v9t4YRHCaISUG8(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final changeGoods$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoods$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 88
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoods$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->disMissProgress()V

    return-void
.end method

.method private static final changeGoods$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsResult(ZIIZ)V

    .line 92
    :cond_0
    invoke-virtual {p4}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p0

    if-nez p0, :cond_1

    .line 93
    invoke-virtual {p4}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 95
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoods$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoods$lambda$18(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsResult(ZIIZ)V

    .line 97
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p4

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoods$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 95
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoodsList$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoodsList$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoodsList$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->disMissProgress()V

    return-void
.end method

.method private static final changeGoodsList$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 120
    invoke-virtual {p4}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    invoke-virtual {p4}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p4

    invoke-interface {p0, p4, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsListResult(ZILjava/util/List;Z)V

    .line 124
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoodsList$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 119
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoodsList$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsListResult(ZILjava/util/List;Z)V

    .line 126
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p4

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoodsList$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 124
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoodsNumber$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoodsNumber$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 138
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final changeGoodsNumber$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->disMissProgress()V

    return-void
.end method

.method private static final changeGoodsNumber$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIILjava/lang/Object;)V
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    const/4 p4, 0x1

    invoke-interface {p0, p4, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsNumberResult(ZIII)V

    :cond_0
    return-void
.end method

.method private static final changeGoodsNumber$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIILjava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 143
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsNumberResult(ZIII)V

    .line 144
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p4

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeGoodsNumber$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 142
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkGoodsEffective$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 153
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGoodsEffective$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 153
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkGoodsEffective$lambda$35(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->disMissProgress()V

    return-void
.end method

.method private static final checkGoodsEffective$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/lang/Object;)V
    .locals 0

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->checkGoodsEffectiveSuccess()V

    :cond_0
    return-void
.end method

.method private static final checkGoodsEffective$lambda$37(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 158
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkGoodsEffective$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 157
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteGoods$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 61
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteGoods$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->deleteGoodsResult(ZLjava/util/List;)V

    .line 68
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteGoods$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteGoods$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteGoods$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 59
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteGoods$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->disMissProgress()V

    return-void
.end method

.method private static final deleteGoods$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    invoke-interface {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->deleteGoodsResult(ZLjava/util/List;)V

    .line 63
    :cond_0
    invoke-virtual {p2}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p0

    if-nez p0, :cond_1

    .line 64
    invoke-virtual {p2}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 66
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCart$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;)Lkotlin/Unit;
    .locals 3

    .line 32
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;->getMallList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setCartType(I)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;->getAccessoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setCartType(I)V

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;->getMallList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;->getAccessoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->getGoodsCartList(Ljava/util/List;Ljava/util/List;)V

    .line 35
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCart$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCart$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->getGoodsCartList(Ljava/util/List;Ljava/util/List;)V

    .line 37
    :cond_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCart$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final changeGoods(ILjava/lang/String;IZ)V
    .locals 5

    const-string v0, "changeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    .line 78
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/app/CartChangeChooseService;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/CartChangeChooseService;

    .line 79
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz p2, :cond_0

    invoke-interface {p2, v3, p1, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsResult(ZIIZ)V

    :cond_0
    return-void

    .line 84
    :cond_1
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartChangeChooseBean;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    aput-object p2, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    invoke-direct {v2, p2, p4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartChangeChooseBean;-><init>(Ljava/util/List;II)V

    .line 85
    invoke-interface {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/CartChangeChooseService;->changeChoose(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartChangeChooseBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    const-string v0, "call(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 89
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 90
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZ)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;IIZ)V

    .line 95
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda12;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "market-center/shoppingTrolley/updatePitch"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final changeGoodsList(ILjava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "changeIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    .line 107
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/app/CartChangeChooseService;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/CartChangeChooseService;

    .line 108
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;->changeGoodsListResult(ZILjava/util/List;Z)V

    :cond_0
    return-void

    .line 113
    :cond_1
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartChangeChooseBean;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    invoke-direct {v2, p2, p3, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartChangeChooseBean;-><init>(Ljava/util/List;II)V

    .line 114
    invoke-interface {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/CartChangeChooseService;->changeChoose(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartChangeChooseBean;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "call(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda34;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda35;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 118
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda36;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 119
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;Z)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;ILjava/util/List;Z)V

    .line 124
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda4;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "market-center/shoppingTrolley/updatePitch"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final changeGoodsNumber(IILjava/lang/String;IZ)V
    .locals 7

    const-string v0, "skuId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    const-string v1, "market-center/shoppingTrolley/updateNumBySkuId"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 133
    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    const-string v4, "0"

    const-string v5, "1"

    if-eqz v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v6, "type"

    invoke-virtual {v2, v6, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/GetRequest;

    .line 134
    invoke-virtual {v2, v0, p3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/GetRequest;

    .line 135
    const-string v0, "num"

    invoke-virtual {p3, v0, v5}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/GetRequest;

    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    .line 136
    :goto_1
    const-string p5, "status"

    invoke-virtual {p3, p5, v4}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/GetRequest;

    .line 137
    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$changeGoodsNumber$subscribe$1;

    invoke-direct {p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$changeGoodsNumber$subscribe$1;-><init>()V

    invoke-virtual {p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$changeGoodsNumber$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p5

    invoke-virtual {p3, p5}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p3

    .line 138
    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda13;

    invoke-direct {p5, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda14;

    invoke-direct {v0, p5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p3

    .line 139
    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda15;

    invoke-direct {p5, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    invoke-virtual {p3, p5}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p3

    .line 140
    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda16;

    invoke-direct {p5, p0, p1, p2, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;III)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;III)V

    .line 142
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda18;

    invoke-direct {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 140
    invoke-virtual {p3, p5, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final checkGoodsEffective()V
    .locals 5

    .line 150
    const-string v0, "market-center/shoppingTrolley/shoppingCheck"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 151
    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 152
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$checkGoodsEffective$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$checkGoodsEffective$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$checkGoodsEffective$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 153
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda25;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 154
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 155
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda28;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda28;-><init>()V

    .line 157
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda29;

    invoke-direct {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 155
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteGoods(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)V
    .locals 2

    const-string v0, "goods"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods(Ljava/util/List;)V

    return-void
.end method

.method public final deleteGoods(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deleteGoods"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    .line 50
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/app/CartDeleteService;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/CartDeleteService;

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 53
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartDeleteBean;

    iget-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    invoke-direct {v3, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartDeleteBean;-><init>(Ljava/util/List;I)V

    .line 56
    invoke-interface {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/app/CartDeleteService;->deleteGoods(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestCartDeleteBean;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "call(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda11;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda31;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;Ljava/util/List;)V

    .line 66
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda33;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "market-center/shoppingTrolley/deleteById"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getCart()V
    .locals 5

    .line 28
    const-string v0, "market-center/shoppingTrolley/getShoppingTrolleyList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$getCart$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$getCart$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$getCart$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda20;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;)V

    .line 35
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda23;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final isDealerMarket()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    return v0
.end method

.method public final setDealerMarket(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->isDealerMarket:Z

    return-void
.end method
