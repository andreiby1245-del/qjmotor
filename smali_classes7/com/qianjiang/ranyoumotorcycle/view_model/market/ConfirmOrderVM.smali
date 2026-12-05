.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "ConfirmOrderVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmOrderVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmOrderVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,301:1\n1878#2,3:302\n1878#2,3:305\n1878#2,3:308\n1878#2,3:311\n1878#2,3:314\n1878#2,3:317\n*S KotlinDebug\n*F\n+ 1 ConfirmOrderVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM\n*L\n84#1:302,3\n124#1:305,3\n163#1:308,3\n206#1:311,3\n55#1:314,3\n62#1:317,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ:\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008Jr\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001a\u001a\u00020\u0017J*\u0010\u001b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000eJ2\u0010\u001c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e2\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u001d\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008J(\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;",
        "<init>",
        "()V",
        "getGoodsSku",
        "",
        "skuId",
        "",
        "isDealerMarket",
        "",
        "getShoppingCartChoose",
        "getOrderLeftPrice",
        "goodsId",
        "",
        "goodsNum",
        "couponId",
        "vid",
        "createOrder",
        "isFromCart",
        "addressId",
        "remark",
        "integral",
        "",
        "motorId",
        "dealerId",
        "logisticsType",
        "getInitialOrder",
        "calculateDiscountPrice",
        "getSupportPayWay",
        "getOrderInfo",
        "orderId",
        "getPayInfo",
        "payWay",
        "title",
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


# direct methods
.method public static synthetic $r8$lambda$--w2Gw3M_XCFOgUHgBJXYwedCLM(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$00y4qC3wtq_fZgbxsEDh4mfB9Kk(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$32(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$24JuOvnUgT8C6B3PfeXTSZOic6s(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$42(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2ZOiWIC6dp_XZ8iCYMB8-i-Dv8I(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$58(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5TJX68622ZK0O0-u6Cc-wU2L6aQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6hD2rqj_tFrwagnaa-JED6zSVpo(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$34(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7D3lpurAzxRBpI2KgItvu3UYWB0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7fZWXiUeEf7QS-8mWQci5sP5y_0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$45(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9ij5Cw2TQnw7Ui34S5WADaOzPbQ(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9qb0tiTGMhKy40XArc-hrQQ5ClY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getShoppingCartChoose$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D8ODtALQo5Ex74VysvAxDmcozzY(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$54(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DgrIFHrkF2JWEkojdPwvpu6_9KU(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EEKNyezxHtl3UxAH_XeuamtebL8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FCVT50FsfkFHSED7tsBFN2sONfs(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$46(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FMlWVLqXBw7EHTgTTQmVv3t-B7s(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GZDxOZmb1AbmM_aV5GCQ4CScJhQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IOJqkXVcRjCqtJJw715EyVEwh4w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IVk7hfwX6D6REnoAAFFzp8EzfrM(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$49(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IsGBLKYWAyy-wj-dtzuNb3mtros(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K-JHSfBPQhLrnzYBtmXs4Va1sM4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kd9tnDmdB1el6Je15iMvhFphBWY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Klko0EZmbTHlrRK8bxMMDmQwTbE(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MSXQ99iFL4DcDI-1kxpBWnaqexI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getShoppingCartChoose$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Oa5SLv1lKN90RHfJEF91OulxPvo(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$60(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ph-YPCwfMP6hRFqfcDPFFWvG3Og(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PweMGt0zLzGAi2693Jkh4HRsplo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$59(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q0_z-l7vF5Diy6EkPRwJgXfWFCc(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$61(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qf5T3HXFkTmHpwPlFVisvpx-Goo(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$39(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qpj05CU2IIVvz9tiZ2E0bPPQ6l0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$56(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RiQEzxddLvHbnfWTh3VfzH9gO30(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getShoppingCartChoose$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WM_eNLwoZStjDo-JDPdkWKiv0l0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WS3DDQMYO88V8z-vheG4fE0oepU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$62(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YALT9_xr7Rr4f8eRD1ZjOJnDKpQ(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$53(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_8tFfe8O4G80M0BkTw1fLrSutHk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_BM646DT_9r7gwECnqijFm6KL9A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$43(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aeTyUnHiXtnTRLNh0QYV4JqTTi0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bmMSFII53D48sdAKpoLWxsPaDA4(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice$lambda$37(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bv68DjYTpdB26K4yfg_AUTaoDP0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cPBKY79-038VVwurtJftN-KeXiE(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cbA2BQtNo44dkPCDvH-dwG8o4Ak(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fAe1FLPa7JP8M-ZM_lA2sUOkILI(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fuIU0aMdaLnmFZKPbFaiKeW1zRc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$52(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gaRRap4g5D7BwiVghKnoPEaPuCQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hUtYZ5yNDtok-Qn6sF-8JTJCTto(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$57(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hgSddOriFijZLikEvXT0Nhs-s6w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$64(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i-GeSkbBiCz84_LgSJjR5KGdL_A(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$47(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iQ7cwnQjDSitB7Cuj7W_tAis5D0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jCKkql3kYxwE97HgNkyoU7VpsA8(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay$lambda$44(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lFPGM7riG0CwLWi5WXylu0--iu8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$55(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n1qEJwcm1ax7G6k4i0RU9kw8zac(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$otZa6h4boSDx_PAb0jTZW8p80wE(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pSRjJfA7QBwdy1EFX4jCn_UXfT8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$lambda$63(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pwhnbPQsi_xmmY9OIdDniSRaDPY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getShoppingCartChoose$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVTAFZDtlRllNL2h9ZQy5mkV5Zo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vAaM4WFkKaP_cV24bA-nuKE312A(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$lambda$51(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vWW_FcTM48936N6-oJiwCKyo454(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vjsBVky29itH1qZHX0vTKbP2q18(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zYgCDwxwUhYCuiOzjMY7z0-xNXg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$19(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zkmTcRSnn9I_dsrZQ1cCjXFkJfI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final calculateDiscountPrice$lambda$37(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 219
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final calculateDiscountPrice$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final calculateDiscountPrice$lambda$39(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 220
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final calculateDiscountPrice$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 222
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getData(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->calculateDiscountPriceResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;)V

    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 227
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final calculateDiscountPrice$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 221
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final calculateDiscountPrice$lambda$42(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 228
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 229
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u62a5\u9519\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 230
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final calculateDiscountPrice$lambda$43(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 227
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createOrder$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 137
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createOrder$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    .line 140
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getData(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->postOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)V

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 145
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 138
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final createOrder$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->postOrderFailure()V

    .line 148
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createOrder$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 145
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getGoodsSku$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGoodsSku$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getGoodsSku$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final getGoodsSku$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;)Lkotlin/Unit;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getGoodsSkuResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;)V

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGoodsSku$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 38
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getGoodsSku$lambda$5(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 41
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 42
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getGoodsSkuFailure()V

    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getGoodsSku$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInitialOrder$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInitialOrder$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 176
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInitialOrder$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 177
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final getInitialOrder$lambda$32(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 179
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getData(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getInitialOrderResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;)V

    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 184
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInitialOrder$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 178
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getInitialOrder$lambda$34(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 185
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 186
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u62a5\u9519\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInitialOrder$lambda$35(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 184
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getOrderInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 254
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getOrderInfo$lambda$51(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 261
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderInfo$lambda$52(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 261
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderInfo$lambda$53(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final getOrderInfo$lambda$54(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)Lkotlin/Unit;
    .locals 0

    .line 266
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getOrderPayInfo(Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)V

    .line 267
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderInfo$lambda$55(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 265
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderInfo$lambda$56(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 268
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderInfo$lambda$57(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 267
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderLeftPrice$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderLeftPrice$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 97
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderLeftPrice$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final getOrderLeftPrice$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 100
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 101
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;->getPayAmountYuan()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getData(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getLeftPrice(Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;)V

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->getRespMsg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 107
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderLeftPrice$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 99
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOrderLeftPrice$lambda$19(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 108
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderLeftPrice$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getPayInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 273
    const-string p4, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getPayInfo$lambda$58(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$59(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 286
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPayInfo$lambda$60(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final getPayInfo$lambda$61(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 291
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 292
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 293
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getPayParam(Ljava/lang/String;)V

    .line 295
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$62(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 290
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getPayInfo$lambda$63(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 296
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 297
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPayInfo$lambda$64(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 295
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getShoppingCartChoose$lambda$10(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 52
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getShoppingCartChoose$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 8

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getShoppingCartChooseResult(Ljava/util/List;Ljava/util/List;)V

    .line 71
    :cond_0
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getShoppingCartChoose$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 69
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getShoppingCartChoose$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;)Lkotlin/Unit;
    .locals 7

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 55
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;->getMallList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 56
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 58
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->cartToGoodsSku()Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move v4, v6

    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/ShoppingCart;->getAccessoryList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    .line 318
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 63
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v3

    if-eqz v3, :cond_4

    .line 64
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->cartToGoodsSku()Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v4

    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_6

    invoke-interface {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getShoppingCartChooseResult(Ljava/util/List;Ljava/util/List;)V

    .line 69
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$44(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 242
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$45(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 242
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$46(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V
    .locals 0

    .line 244
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->disMissProgress()V

    return-void
.end method

.method private static final getSupportPayWay$lambda$47(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;)Lkotlin/Unit;
    .locals 0

    .line 247
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayWay;->getPayTypeList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;->getSupportPayWay(Ljava/util/List;)V

    .line 248
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 246
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getSupportPayWay$lambda$49(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 249
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 250
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSupportPayWay$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 248
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final calculateDiscountPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "goodsId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 206
    check-cast p2, Ljava/lang/Iterable;

    .line 312
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 207
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderItemBean;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "1"

    invoke-direct {v4, v2, v1, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 209
    :cond_1
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderPriceBean;

    invoke-direct {p2, v0, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderPriceBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 211
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p4

    check-cast p4, Lretrofit2/Converter$Factory;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    if-eqz p1, :cond_2

    .line 213
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderPriceDealerService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderPriceDealerService;

    invoke-interface {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/app/OrderPriceDealerService;->orderPrice(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderPriceBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 212
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 215
    :cond_2
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderPriceService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderPriceService;

    invoke-interface {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/app/OrderPriceService;->orderPrice(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderPriceBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 214
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    :goto_1
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda35;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda35;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda36;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda36;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 220
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda37;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda37;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 221
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda38;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda38;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda39;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda40;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda40;-><init>()V

    .line 227
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda41;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 221
    invoke-virtual {p2, p4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    if-eqz p1, :cond_3

    .line 232
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/dealer/getInitialOrderRuleInfo"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/getInitialOrderRuleInfo"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final createOrder(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    const-string v2, "goodsId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "goodsNum"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remark"

    move-object/from16 v7, p7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 125
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderSkuBean;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "1"

    move-object/from16 v8, p9

    invoke-direct {v5, v3, v2, v6, v8}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderSkuBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    .line 128
    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderBean;

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p8

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v3 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;I)V

    .line 130
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p2

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p3}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p3

    check-cast p3, Lretrofit2/Converter$Factory;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 132
    const-class p3, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderDealerService;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderDealerService;

    invoke-interface {p3, v3}, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderDealerService;->createOrder(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderBean;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 131
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 134
    :cond_2
    const-class p3, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderService;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderService;

    invoke-interface {p3, v3}, Lcom/qianjiang/ranyoumotorcycle/app/CreateOrderService;->createOrder(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketCreateOrderBean;)Lio/reactivex/Observable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 133
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    :goto_1
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda11;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 138
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda22;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda33;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda33;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda44;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda44;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    .line 145
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda54;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda54;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    if-eqz p1, :cond_3

    .line 151
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/dealer/postUserOrderV2"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/postUserOrderV2"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getGoodsSku(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "skuId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v0, "market-center/goodsSku/selectById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 31
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    if-eqz p2, :cond_0

    .line 32
    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v1, "goodsType"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 33
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getGoodsSku$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getGoodsSku$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getGoodsSku$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda42;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda42;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda43;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda43;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 35
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda45;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda45;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 38
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda46;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda46;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda47;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda48;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda48;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    .line 40
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda49;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getInitialOrder(ZLjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "goodsId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 163
    check-cast p2, Ljava/lang/Iterable;

    .line 309
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 164
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderItemBean;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "1"

    invoke-direct {v4, v2, v1, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 166
    :cond_1
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderBean;

    invoke-direct {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderBean;-><init>(Ljava/util/List;)V

    .line 168
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    check-cast v0, Lretrofit2/Converter$Factory;

    invoke-virtual {p3, v0}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    if-eqz p1, :cond_2

    .line 170
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/app/InitDealerOrderService;

    invoke-virtual {p3, v0}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/InitDealerOrderService;

    invoke-interface {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/InitDealerOrderService;->initOrder(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 169
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 172
    :cond_2
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/app/InitOrderService;

    invoke-virtual {p3, v0}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/InitOrderService;

    invoke-interface {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/app/InitOrderService;->initOrder(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketInitOrderBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 171
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    :goto_1
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda27;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda28;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 177
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda29;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 178
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda30;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda31;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda31;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda32;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda32;-><init>()V

    .line 184
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda34;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 178
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    if-eqz p1, :cond_3

    .line 189
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/dealer/getInitialOrderInfoV2"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/getInitialOrderInfoV2"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOrderInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "skuId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    const-string v2, "market-center/order/goods/getPayInfoById"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v3

    .line 256
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 257
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 258
    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 260
    :cond_0
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getOrderInfo$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getOrderInfo$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getOrderInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 261
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda55;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda55;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda56;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda56;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 262
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda57;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda57;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 265
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda58;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda58;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda2;-><init>()V

    .line 267
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 265
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 270
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOrderLeftPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "goodsId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 84
    check-cast p2, Ljava/lang/Iterable;

    .line 303
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 85
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayItemBean;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "1"

    invoke-direct {v4, v2, v1, v5, p5}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 87
    :cond_1
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;

    invoke-direct {p2, p4, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 89
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p4

    check-cast p4, Lretrofit2/Converter$Factory;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    if-eqz p1, :cond_2

    .line 91
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayDealerService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayDealerService;

    invoke-interface {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayDealerService;->getOrderLeftPay(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 90
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 93
    :cond_2
    const-class p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayService;

    invoke-interface {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/app/OrderLeftPayService;->getOrderLeftPay(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestMarketOrderLeftPayBean;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p2

    .line 92
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    :goto_1
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda4;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda5;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 98
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 99
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda7;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda8;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda9;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda9;-><init>()V

    .line 107
    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda10;

    invoke-direct {p5, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    invoke-virtual {p2, p4, p5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    if-eqz p1, :cond_3

    .line 111
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/dealer/getOrderLeftPayPriceV2"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p1, "market-center/order/goods/getOrderLeftPayPriceV2"

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "orderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "skuId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    const-string v3, "market-center/pay/postPay"

    invoke-static {v3}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v4

    .line 276
    invoke-virtual {v4, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 277
    const-string v4, "ali_app"

    goto :goto_0

    :cond_0
    const-string v4, "wx_app"

    :goto_0
    const-string v5, "payWay"

    invoke-virtual {p1, v5, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    if-ne p2, v0, :cond_1

    .line 278
    const-string p2, "alipay"

    goto :goto_1

    :cond_1
    const-string p2, "wx_pay"

    :goto_1
    const-string v0, "channelCode"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 279
    invoke-virtual {p1, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 280
    move-object p2, p4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 281
    invoke-virtual {p1, v2, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 284
    :cond_2
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 285
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getPayInfo$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getPayInfo$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getPayInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 286
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda20;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 287
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 290
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda24;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda25;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda25;-><init>()V

    .line 295
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda26;

    invoke-direct {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 290
    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 298
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getShoppingCartChoose(Z)V
    .locals 4

    .line 48
    const-string v0, "market-center/shoppingTrolley/getShoppingTrolleyList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 49
    const-string v2, "1"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v3, "type"

    invoke-virtual {v1, v3, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 50
    const-string v1, "isPitch"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 51
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getShoppingCartChoose$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getShoppingCartChoose$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getShoppingCartChoose$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 52
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda50;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda50;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda51;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda51;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda52;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda52;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    .line 69
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda53;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda53;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getSupportPayWay(Z)V
    .locals 4

    .line 239
    const-string v0, "market-center/pay/getSupportPayTypeList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 240
    const-string v2, "isDealerShop"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 241
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getSupportPayWay$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getSupportPayWay$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$getSupportPayWay$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 242
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda13;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 243
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 246
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda17;-><init>()V

    .line 248
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda18;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 246
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 251
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
