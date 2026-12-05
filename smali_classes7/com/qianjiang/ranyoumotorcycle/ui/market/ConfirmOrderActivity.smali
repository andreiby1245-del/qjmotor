.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ConfirmOrderActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConfirmOrderActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmOrderActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,799:1\n1878#2,3:800\n1878#2,3:803\n1878#2,3:807\n9#3:806\n*S KotlinDebug\n*F\n+ 1 ConfirmOrderActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity\n*L\n469#1:800,3\n476#1:803,3\n639#1:807,3\n573#1:806\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 m2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u00107\u001a\u00020&H\u0016J\u0008\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u000209H\u0016J\u0008\u0010;\u001a\u000209H\u0016J\u0008\u0010<\u001a\u000209H\u0002J\u0010\u0010=\u001a\u0002092\u0006\u0010>\u001a\u00020?H\u0016J\u0010\u0010@\u001a\u0002092\u0006\u0010>\u001a\u00020?H\u0016J\u0010\u0010A\u001a\u0002092\u0006\u0010B\u001a\u00020\u001bH\u0016J\u0010\u0010C\u001a\u0002092\u0006\u0010D\u001a\u00020\u000eH\u0002J$\u0010E\u001a\u0002092\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aH\u0016J\u0008\u0010G\u001a\u000209H\u0002J\u0008\u0010H\u001a\u000209H\u0016J\u0008\u0010I\u001a\u000209H\u0002J\u0010\u0010J\u001a\u0002092\u0006\u0010K\u001a\u00020&H\u0002J\u0012\u0010L\u001a\u0002092\u0008\u0008\u0002\u0010M\u001a\u00020\u0012H\u0002J\u0008\u0010N\u001a\u000209H\u0002J\u0010\u0010O\u001a\u0002092\u0006\u0010P\u001a\u00020&H\u0002J\u0010\u0010Q\u001a\u0002092\u0006\u0010B\u001a\u00020RH\u0016J\u0008\u0010S\u001a\u000209H\u0016J\u0012\u0010T\u001a\u0002092\u0008\u0010U\u001a\u0004\u0018\u00010\u0015H\u0016J\u0010\u0010V\u001a\u0002092\u0006\u0010W\u001a\u00020XH\u0016J\u0016\u0010Y\u001a\u0002092\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020&0\u001aH\u0016J\u0010\u0010[\u001a\u0002092\u0006\u0010\\\u001a\u000202H\u0016J\u0008\u0010]\u001a\u000209H\u0002J\u0010\u0010^\u001a\u0002092\u0006\u0010_\u001a\u00020\u0012H\u0016J\u0010\u0010`\u001a\u0002092\u0006\u0010a\u001a\u00020\u0012H\u0002J\u0010\u0010b\u001a\u0002092\u0006\u0010c\u001a\u00020\u000eH\u0002J\u0010\u0010d\u001a\u0002092\u0006\u0010_\u001a\u00020\u0012H\u0002J\u0010\u0010e\u001a\u00020\u000e2\u0006\u0010f\u001a\u00020&H\u0002J\u0008\u0010g\u001a\u000209H\u0002J\u0010\u0010h\u001a\u0002092\u0006\u0010i\u001a\u00020&H\u0002J\u0008\u0010j\u001a\u000209H\u0002J\u0012\u0010k\u001a\u0002092\u0008\u0010l\u001a\u0004\u0018\u00010\u0012H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u00103\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u00104R\u000e\u00105\u001a\u000206X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IConfirmOrderView;",
        "<init>",
        "()V",
        "chooseDealerLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "chooseAddressLauncher",
        "mHandler",
        "Landroid/os/Handler;",
        "isFromCart",
        "",
        "isNeedChooseDealer",
        "isDealerMarket",
        "mParameterMotorId",
        "",
        "mParameterCouponId",
        "mChooseCoupon",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "isUseIntegral",
        "mAddress",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;",
        "mChooseGoods",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;",
        "mChooseGoodsCarts",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "mChooseMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
        "isNeedChooseMotor",
        "isHaveAvailableCoupon",
        "mChooseSpuIds",
        "mChooseSkuIds",
        "mChooseNumber",
        "mChooseIntegral",
        "",
        "mUserIntegral",
        "mGoodsTotalPrice",
        "",
        "mMotorList",
        "mChooseMotorIndex",
        "payAmountYuan",
        "mChooseDealer",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;",
        "mChoosePayWay",
        "mOrderId",
        "mOrderResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;",
        "mOrgOrderStatus",
        "Ljava/lang/Integer;",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "chooseCoupon",
        "getInitialOrderResult",
        "info",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;",
        "calculateDiscountPriceResult",
        "getGoodsSkuResult",
        "result",
        "showSelfPickView",
        "isSelfPickup",
        "getShoppingCartChooseResult",
        "goodsCart",
        "initChooseMotor",
        "getGoodsSkuFailure",
        "showAddress",
        "showUseIntegralDialog",
        "integral",
        "calculateOrderPrice",
        "couponMoney",
        "createOrder",
        "chooseMotorResult",
        "chooseIndex",
        "postOrderSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;",
        "postOrderFailure",
        "getAvailableCoupon",
        "coupon",
        "getLeftPrice",
        "leftPriceResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;",
        "getSupportPayWay",
        "ways",
        "getOrderPayInfo",
        "orderResult",
        "finishPay",
        "getPayParam",
        "payParam",
        "zfbPay",
        "orderInfo",
        "zfbPayResult",
        "isSuccess",
        "wxPay",
        "isCanPay",
        "orderStatus",
        "pay",
        "changePay",
        "way",
        "calculateUserIntegral",
        "addGoodsCover",
        "path",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;

.field public static final Coupon_ID:Ljava/lang/String; = "couponId"

.field public static final GOODS_SKU_ID:Ljava/lang/String; = "goodsSkuId"

.field public static final GOODS_SKU_NUM:Ljava/lang/String; = "chooseSkuNum"

.field public static final Is_Dealer_Market:Ljava/lang/String; = "isDealer"

.field public static final MOTOR_ID:Ljava/lang/String; = "motorId"


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private final chooseAddressLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final chooseDealerLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private isDealerMarket:Z

.field private isFromCart:Z

.field private isHaveAvailableCoupon:Z

.field private isNeedChooseDealer:Z

.field private isNeedChooseMotor:Z

.field private isUseIntegral:Z

.field private mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

.field private mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

.field private mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

.field private mChooseGoods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseGoodsCarts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseIntegral:I

.field private mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

.field private mChooseMotorIndex:I

.field private mChooseNumber:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mChoosePayWay:I

.field private mChooseSkuIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseSpuIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGoodsTotalPrice:D

.field private final mHandler:Landroid/os/Handler;

.field private mMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;"
        }
    .end annotation
.end field

.field private mOrderId:Ljava/lang/String;

.field private mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

.field private mOrgOrderStatus:Ljava/lang/Integer;

.field private mParameterCouponId:Ljava/lang/String;

.field private mParameterMotorId:Ljava/lang/String;

.field private mUserIntegral:I

.field private payAmountYuan:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5Ej3kaAjpc_MjBHVwmn1SIYfwVg(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseAddressLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6IZ-6LQMX74Dp5Zvzg1E1PFsukM(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->showUseIntegralDialog$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CID_68CEg_7T6wTgVFaM-pl7dmI(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CaN4B82XhDIcBEWpj8yz8ivYqUA(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HpjahbDCpH2QNJeTw9aIf8wgXUE(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseCoupon$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KqbMh7aRKNxmc2RBTIQoKFoHTns(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getInitialOrderResult$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LIpRATet71Sqg2-PzOBVTlIYCYI(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->zfbPay$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NzceEr6QRUl8DnAdpmxxubVVGkQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pifdm48SLjSG96N24SbmTHrN_UE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$8$lambda$7(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SI0XFtL648we0smfrVAz8jq2nCg(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T0nKZRI_KzM5z6ni27GcjQes-gE(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bh7ZRsHwacdiftrqXGW7kT2XcRY(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cj4YQch47oss__OioM_aUzjpzl4(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ekYXYtZqNrhMG8yAEQ18FVulpVg(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getInitialOrderResult$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hO08sZRZE0zf-RizIROhXTHegm4(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oyrYTkwxVMaHVS1Eq4KDO1s8nhY(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseDealerLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q9NP66Iiq0B4W-Jy_1VWDcI_3KI(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getOrderPayInfo$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u906CvHfGBnsfenQOYnMsX-HGFc(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 75
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 74
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseDealerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 91
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 90
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseAddressLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$mHandler$1;

    invoke-direct {v1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$mHandler$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mHandler:Landroid/os/Handler;

    .line 122
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterMotorId:Ljava/lang/String;

    .line 123
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterCouponId:Ljava/lang/String;

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSpuIds:Ljava/util/List;

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mMotorList:Ljava/util/List;

    const/4 v1, -0x1

    .line 140
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotorIndex:I

    .line 142
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->payAmountYuan:Ljava/lang/String;

    const/4 v1, 0x2

    .line 144
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChoosePayWay:I

    .line 145
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$zfbPayResult(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->zfbPayResult(Z)V

    return-void
.end method

.method private final addGoodsCover(Ljava/lang/String;)V
    .locals 6

    .line 780
    new-instance v1, Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 782
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x58

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v4

    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 783
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 784
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 785
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 786
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 790
    :cond_0
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    const v4, 0x7f08123e

    const v5, 0x7f08123e

    move-object v0, p1

    .line 789
    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;III)V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f08123e

    .line 787
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 795
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsCoverLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    .line 796
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsCoverLl:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final calculateOrderPrice(Ljava/lang/String;)V
    .locals 8

    .line 513
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 514
    const-string p1, "\u8bf7\u5148\u9009\u62e9\u8d2d\u4e70\u5546\u54c1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 518
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponPrice:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-\uffe5"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    .line 521
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f0603f3

    .line 520
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 519
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 526
    :cond_2
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isHaveAvailableCoupon:Z

    if-eqz p1, :cond_3

    .line 527
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    const-string v0, "\u8bf7\u9009\u62e9\u53ef\u7528\u4f18\u60e0\u5238"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    .line 530
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f0603f5

    .line 529
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 528
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 534
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponPrice:Landroid/widget/TextView;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v2, p1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v2, :cond_6

    .line 537
    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    .line 538
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    if-nez p1, :cond_4

    move-object v6, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getId()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    .line 539
    :goto_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getVid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v7, v1

    .line 536
    invoke-virtual/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderLeftPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method static synthetic calculateOrderPrice$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 512
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateOrderPrice(Ljava/lang/String;)V

    return-void
.end method

.method private final calculateUserIntegral()V
    .locals 6

    .line 764
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    const-string v1, "\uffe5 "

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseIntegral:I

    if-lez v0, :cond_0

    .line 765
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "10"

    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v0

    .line 766
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralTotal:Landroid/widget/TextView;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseIntegral:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u79ef\u5206)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 767
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralPrice:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-\uffe5"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 768
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->payAmountYuan:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/motor/utillibrary/util/MathUtils;->decimalSubtract(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 769
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTotalPriceBottom:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTotalPrice:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 772
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralTotal:Landroid/widget/TextView;

    const-string v2, "\u4e0d\u4f7f\u7528\u79ef\u5206"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralPrice:Landroid/widget/TextView;

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTotalPriceBottom:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->payAmountYuan:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTotalPrice:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->payAmountYuan:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final changePay(I)V
    .locals 3

    .line 753
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChoosePayWay:I

    const/4 v0, 0x1

    const v1, 0x7f080d48

    const v2, 0x7f080a95

    if-ne p1, v0, :cond_0

    .line 755
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acOrderPayWxRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 756
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acOrderPayZfbRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 758
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acOrderPayWxRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 759
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acOrderPayZfbRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final chooseAddressLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 94
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 95
    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 97
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    .line 100
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->showAddress()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final chooseCoupon()V
    .locals 6

    .line 260
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 261
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSpuIds:Ljava/util/List;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    if-eqz v3, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "0"

    :goto_0
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 260
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda14;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseCouponDialog(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chooseCoupon$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)Lkotlin/Unit;
    .locals 3

    .line 263
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    if-eqz p1, :cond_0

    .line 265
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 267
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    const-string v2, ""

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 269
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseDealerLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_1

    .line 78
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 81
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerTips:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerName:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerName()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final chooseMotorResult(I)V
    .locals 3

    .line 582
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotorIndex:I

    if-ne v0, p1, :cond_0

    return-void

    .line 585
    :cond_0
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotorIndex:I

    .line 586
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mMotorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    .line 587
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorTitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 588
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorHint:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorIcon:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorName:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 591
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorNumber:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 593
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getModelName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 594
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorNumber:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getLicensePlate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getPic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 597
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorIcon:Landroid/widget/ImageView;

    .line 598
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f080b2a

    .line 595
    invoke-static {p1, v0, v1, v2, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    return-void
.end method

.method private final createOrder()V
    .locals 17

    move-object/from16 v0, p0

    .line 545
    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isNeedChooseDealer:Z

    if-eqz v1, :cond_0

    .line 546
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-nez v1, :cond_1

    .line 547
    const-string v1, "\u8bf7\u5148\u9009\u62e9\u81ea\u63d0\u95e8\u5e97"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 550
    :cond_0
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    if-nez v1, :cond_1

    .line 551
    const-string v1, "\u8bf7\u5148\u9009\u62e9\u5730\u5740"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 554
    :cond_1
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 555
    const-string v1, "\u8bf7\u5148\u9009\u62e9\u8d2d\u4e70\u5546\u54c1"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 558
    :cond_2
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 559
    const-string v1, "\u8bf7\u5148\u9009\u62e9\u8d2d\u4e70\u5546\u54c1\u6570\u91cf"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 562
    :cond_3
    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isNeedChooseMotor:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    if-nez v1, :cond_4

    .line 563
    const-string v1, "\u8bf7\u5148\u9009\u62e9\u4f7f\u7528\u8f66\u8f86"

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 566
    :cond_4
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "skuId"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "shopmall_order_submit_click"

    invoke-virtual {v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;[Ljava/lang/String;)V

    .line 567
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v5, v1

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v5, :cond_c

    .line 568
    iget-boolean v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-boolean v7, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isFromCart:Z

    .line 569
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v8, v2

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    .line 570
    :goto_0
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    if-nez v1, :cond_6

    move-object v9, v2

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    .line 571
    :goto_1
    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    .line 572
    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    .line 573
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderRemark:Landroid/widget/EditText;

    const-string v3, "acConfirmOrderRemark"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 806
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_8
    :goto_2
    move-object v12, v2

    .line 574
    :goto_3
    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    if-eqz v1, :cond_9

    iget v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseIntegral:I

    :cond_9
    move v13, v4

    .line 575
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    if-nez v1, :cond_a

    move-object v14, v2

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getVid()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    .line 576
    :goto_4
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseDealer:Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/DealerInfo;->getDealerCode()Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v15, v2

    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isNeedChooseDealer:Z

    move/from16 v16, v1

    .line 567
    invoke-virtual/range {v5 .. v16}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->createOrder(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_c
    return-void
.end method

.method private final finishPay()V
    .locals 4

    const/4 v0, 0x1

    .line 669
    invoke-static {v0}, Lcom/motor/utillibrary/util/ActivityUtils;->getActivityByNum(I)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 670
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->setResult(I)V

    .line 671
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->finish()V

    return-void

    .line 673
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getSourceType()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "qjmotor://motorcycle/comWebview?url="

    if-ne v0, v1, :cond_1

    .line 674
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Order_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 676
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOrder_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 678
    :goto_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    if-eqz v1, :cond_2

    .line 679
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    .line 681
    :cond_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 683
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->startActivity(Landroid/content/Intent;)V

    .line 684
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->finish()V

    return-void
.end method

.method private static final getInitialOrderResult$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mMotorList:Ljava/util/List;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseMotorIndex:I

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showConfirmChooseMotorDialog(Landroid/app/Activity;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getInitialOrderResult$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;I)Lkotlin/Unit;
    .locals 0

    .line 305
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseMotorResult(I)V

    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderPayInfo$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 663
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->finishPay()V

    .line 664
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initChooseMotor()V
    .locals 6

    .line 468
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 469
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mMotorList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 801
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    .line 470
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getVid()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterMotorId:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getHasBuy()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 471
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseMotorResult(I)V

    return-void

    :cond_1
    move v1, v3

    goto :goto_0

    .line 476
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mMotorList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 804
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;

    .line 477
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;->getHasBuy()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 478
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseMotorResult(I)V

    return-void

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    return-void
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 252
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->changePay(I)V

    .line 253
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 255
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->changePay(I)V

    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseIntegral:I

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->showUseIntegralDialog(I)V

    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->createOrder()V

    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    if-eqz p1, :cond_0

    .line 209
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUser_Address_List()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "?addressId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 211
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUser_Address_List()Ljava/lang/String;

    move-result-object p1

    .line 213
    :goto_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 214
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseAddressLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseDealerLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDealer_Near_choose()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 223
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->chooseCoupon()V

    .line 225
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 228
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const p0, 0x7f080ac4

    .line 232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 234
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda9;

    invoke-direct {v9}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda9;-><init>()V

    .line 227
    const-string v3, "\u79ef\u5206\u62b5\u6263"

    const-string v4, "\u4e0d\u652f\u6301\u79ef\u5206\u5168\u989d\u62b5\u6263\uff0c\u9700\u652f\u4ed8\u81f3\u5c110.1\u5143"

    const-string v5, ""

    const-string v7, "\u91cd\u65b0\u8fde\u63a5"

    const-string v8, "\u53d6\u6d88"

    invoke-virtual/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8$lambda$7(Z)Lkotlin/Unit;
    .locals 0

    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showShoppingListDialog(Landroid/content/Context;Ljava/util/List;)V

    .line 241
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isCanPay(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final pay()V
    .locals 8

    .line 738
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 741
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChoosePayWay:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 742
    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 743
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChoosePayWay:I

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 745
    :cond_1
    const-string v0, "\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1\u5ba2\u6237\u7aef"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 748
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChoosePayWay:I

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getPayInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final showAddress()V
    .locals 5

    .line 494
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    if-eqz v0, :cond_0

    .line 495
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressName:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 496
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressName:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getMobile()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/ComfunKt;->phoneSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressCity:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 498
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressCity:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getProvince()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getCity()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getRegion()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressDetail:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->getDetailAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final showSelfPickView(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 418
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 419
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerTips:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 420
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    const/4 p1, 0x1

    .line 421
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isNeedChooseDealer:Z

    return-void

    .line 423
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p1, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 424
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerTips:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 425
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 426
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isNeedChooseDealer:Z

    return-void
.end method

.method private final showUseIntegralDialog(I)V
    .locals 4

    if-lez p1, :cond_0

    .line 505
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showUseIntegralDialog(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final showUseIntegralDialog$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 506
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    .line 507
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateUserIntegral()V

    .line 508
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final wxPay(Ljava/lang/String;)V
    .locals 5

    .line 720
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;

    .line 721
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getSourceType()I

    move-result v3

    iget-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 722
    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 723
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 724
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getPartnerId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 725
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getPrepayId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 726
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getSign()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 727
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getNonceStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 728
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getTimeStamp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 729
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getSign()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 730
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-nez p1, :cond_0

    const-string p1, "api"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;

    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void
.end method

.method private final zfbPay(Ljava/lang/String;)V
    .locals 1

    .line 697
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;)V

    .line 706
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final zfbPay$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;)V
    .locals 2

    .line 698
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    .line 699
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    .line 700
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 701
    iput v1, v0, Landroid/os/Message;->what:I

    .line 702
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 703
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final zfbPayResult(Z)V
    .locals 5

    .line 710
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getSourceType()I

    move-result v3

    iget-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 711
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 712
    const-string v1, "pay_way"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 713
    const-string v1, "pay_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 714
    const-string p1, "dealer_market"

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 715
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->startActivity(Landroid/content/Intent;)V

    .line 716
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->finish()V

    return-void
.end method


# virtual methods
.method public calculateDiscountPriceResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;)V
    .locals 8

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getUserInternal()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 344
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getUserInternal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    .line 345
    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v4, v6

    if-gez v0, :cond_1

    goto :goto_0

    .line 356
    :cond_1
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    .line 357
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getUserInternal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mUserIntegral:I

    goto :goto_1

    .line 346
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    .line 347
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralArrow:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 348
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralTotal:Landroid/widget/TextView;

    const-string v4, "\u6682\u65e0\u53ef\u7528\u79ef\u5206"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralTotal:Landroid/widget/TextView;

    .line 351
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const v5, 0x7f0603f5

    .line 350
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 349
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getActivitiesDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 363
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 364
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityPrice:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getPromotionAmount()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "-\uffe5"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityType:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getActivitiesDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 361
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 368
    :goto_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getCoupon()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 369
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getCoupon()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 370
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getShowMoney()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateOrderPrice(Ljava/lang/String;)V

    return-void

    .line 371
    :cond_6
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isHaveAvailableCoupon:Z

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 372
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    const-string v2, "\u8bf7\u9009\u62e9\u53ef\u7528\u4f18\u60e0\u5238"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponPrice:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    invoke-static {p0, v1, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateOrderPrice$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 376
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    const-string v2, "\u6682\u65e0\u53ef\u7528\u4f18\u60e0\u5238"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponPrice:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    invoke-static {p0, v1, v3, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateOrderPrice$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 155
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 158
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "goodsSkuId"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 159
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 160
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 161
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "chooseSkuNum"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 165
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 167
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "motorId"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 171
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterMotorId:Ljava/lang/String;

    .line 173
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "couponId"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 174
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterCouponId:Ljava/lang/String;

    .line 176
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v2, "isDealer"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 177
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    .line 180
    :cond_4
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->WX_kEY:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    const-string v1, "createWXAPI(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-void
.end method

.method public getAvailableCoupon(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 620
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 621
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getGoodsSkuFailure()V
    .locals 2

    .line 488
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->scroll:Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 489
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->llBottomBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 490
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->emptyConfirmGoodsLl:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-void
.end method

.method public getGoodsSkuResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->setChooseNumber(I)V

    .line 390
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 391
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->toGoodsCart()Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getSpuId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 396
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSpuIds:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getSpuId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->isSelfPickup()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->showSelfPickView(Z)V

    .line 399
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getPriceYuan()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/MathUtils;->decimalMultiply(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 402
    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v0

    .line 403
    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v2

    .line 401
    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/MathUtils;->decimalAdd(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 400
    iput-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    .line 405
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getCovers()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 408
    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getCovers()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->addGoodsCover(Ljava/lang/String;)V

    goto :goto_2

    .line 406
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getSpuCovers()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->addGoodsCover(Ljava/lang/String;)V

    .line 411
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsNum:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5171"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u4ef6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsTotalPrice:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\uffe5"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder(ZLjava/util/List;Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public getInitialOrderResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;)V
    .locals 10

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getDefaultAddress()Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getDefaultAddress()Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    .line 275
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->showAddress()V

    .line 278
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getUserInternal()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 279
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getUserInternal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    .line 280
    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v4, v6

    if-gez v0, :cond_2

    goto :goto_0

    .line 291
    :cond_2
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    .line 292
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getUserInternal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mUserIntegral:I

    goto :goto_1

    .line 281
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isUseIntegral:Z

    .line 282
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralArrow:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralTotal:Landroid/widget/TextView;

    const-string v4, "\u6682\u65e0\u53ef\u7528\u79ef\u5206"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralTotal:Landroid/widget/TextView;

    .line 286
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const v5, 0x7f0603f5

    .line 285
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 284
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getVehicleFlag()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 296
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isNeedChooseMotor:Z

    .line 297
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 298
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getMotorList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 303
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorRl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_3

    .line 299
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v2}, Lcom/qianjiang/baselib/customview/CustomTextView;->setEnabled(Z)V

    .line 300
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorHint:Landroid/widget/TextView;

    const-string v4, "\u6682\u65e0\u53ef\u9009\u8f66\u8f86"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmGoodsMotorArrow:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 309
    :goto_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getMotorList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    .line 310
    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mMotorList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getMotorList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 311
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->initChooseMotor()V

    .line 314
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getActivitiesDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    .line 317
    :cond_a
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 318
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityPrice:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getPromotionAmount()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-\uffe5"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityType:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getActivitiesDesc()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 315
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderActivityLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 321
    :goto_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterCouponId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 322
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isHaveAvailableCoupon:Z

    .line 323
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_c

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mParameterCouponId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->calculateDiscountPrice(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_c
    return-void

    .line 324
    :cond_d
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getHasCoupon()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getCoupon()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_7

    .line 331
    :cond_e
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isHaveAvailableCoupon:Z

    .line 332
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponType:Landroid/widget/TextView;

    const-string v0, "\u6682\u65e0\u53ef\u7528\u4f18\u60e0\u5238"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponPrice:Landroid/widget/TextView;

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 334
    invoke-static {p0, p1, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateOrderPrice$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 325
    :cond_f
    :goto_7
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isHaveAvailableCoupon:Z

    .line 326
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->getCoupon()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getAvailableCoupon(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V

    return-void
.end method

.method public getLeftPrice(Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;)V
    .locals 1

    const-string v0, "leftPriceResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;->getPayAmountYuan()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->payAmountYuan:Ljava/lang/String;

    new-instance v0, Ljava/math/BigDecimal;

    .line 629
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/LeftPriceResult;->getPayAmountJiao()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result p1

    .line 630
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mUserIntegral:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    :goto_0
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseIntegral:I

    .line 635
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->calculateUserIntegral()V

    return-void
.end method

.method public getOrderPayInfo(Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)V
    .locals 7

    const-string v0, "orderResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrgOrderStatus:Ljava/lang/Integer;

    .line 656
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    if-nez v0, :cond_0

    .line 657
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    .line 658
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isCanPay(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 659
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->pay()V

    return-void

    .line 661
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isCanPay(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 662
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda13;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    const-string v2, "\u8ba2\u5355\u72b6\u6001\u53d1\u751f\u53d8\u5316"

    const-string v3, ""

    const-string v4, "\u67e5\u770b\u8ba2\u5355"

    const-string v5, ""

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public getPayParam(Ljava/lang/String;)V
    .locals 2

    const-string v0, "payParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChoosePayWay:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 690
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->wxPay(Ljava/lang/String;)V

    return-void

    .line 692
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->zfbPay(Ljava/lang/String;)V

    return-void
.end method

.method public getShoppingCartChooseResult(Ljava/util/List;Ljava/util/List;)V
    .locals 6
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

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsCart"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 435
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 436
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 437
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 440
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;

    .line 441
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getSpuId()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 442
    :cond_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSpuIds:Ljava/util/List;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getSpuId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getChooseNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getChooseNumber()I

    move-result v2

    add-int/2addr v0, v2

    .line 447
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getChooseNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getPriceYuan()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/MathUtils;->decimalMultiply(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 450
    iget-wide v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    invoke-static {v4, v5}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v4

    .line 451
    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v2

    .line 449
    invoke-static {v4, v2}, Lcom/motor/utillibrary/util/MathUtils;->decimalAdd(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v2

    .line 448
    iput-wide v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    .line 453
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getCovers()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 456
    :cond_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getCovers()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->addGoodsCover(Ljava/lang/String;)V

    goto :goto_0

    .line 454
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsSku;->getSpuCovers()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->addGoodsCover(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 459
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoods:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 460
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseGoodsCarts:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isSelfPickup()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->showSelfPickView(Z)V

    .line 462
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsNum:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u5171"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\u4ef6"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsTotalPrice:Landroid/widget/TextView;

    iget-wide v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mGoodsTotalPrice:D

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\uffe5"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseNumber:Ljava/util/List;

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getInitialOrder(ZLjava/util/List;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public getSupportPayWay(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ways"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    check-cast p1, Ljava/lang/Iterable;

    .line 808
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto :goto_1

    .line 641
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->llPayWx:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v1, :cond_3

    .line 643
    invoke-direct {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->changePay(I)V

    goto :goto_1

    .line 646
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->llPayZfb:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v1, :cond_3

    .line 648
    invoke-direct {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->changePay(I)V

    :cond_3
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 195
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda17;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 199
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 202
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 207
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderAddressLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 217
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderDealerLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 221
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderCouponLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 226
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderIntegralQuestion:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 239
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderGoodsCoverLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 242
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 244
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->acConfirmOrderTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$initClick$9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$initClick$9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->llPayWx:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 254
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityConfirmOrderBinding;->llPayZfb:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 184
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 185
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mChooseSkuIds:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getGoodsSku(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isFromCart:Z

    .line 189
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getShoppingCartChoose(Z)V

    .line 191
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getSupportPayWay(Z)V

    :cond_2
    return-void
.end method

.method public postOrderFailure()V
    .locals 0

    return-void
.end method

.method public postOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->isFree()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 606
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOrder_Detail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getOrderId()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 608
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/CreateOrderResult;->getOrderId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    .line 609
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 610
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->mOrderId:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;->getOrderInfo$default(Lcom/qianjiang/ranyoumotorcycle/view_model/market/ConfirmOrderVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
