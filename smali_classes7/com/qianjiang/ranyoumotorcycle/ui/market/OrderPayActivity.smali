.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "OrderPayActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOrderPayActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderPayActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,309:1\n1878#2,3:310\n*S KotlinDebug\n*F\n+ 1 OrderPayActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity\n*L\n183#1:310,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 52\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0014J\u0008\u0010\u001b\u001a\u00020\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u000fH\u0002J\u0016\u0010\u001f\u001a\u00020\u00182\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000f0!H\u0016J\u0010\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0011H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000fH\u0002J\u0008\u0010&\u001a\u00020\u0018H\u0002J\u0010\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\nH\u0016J\u0010\u0010)\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u000fH\u0016J\u0010\u0010*\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\nH\u0002J\u0010\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\nH\u0002J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u0008H\u0002J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u000201H\u0007J\u001a\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u000f2\u0008\u00100\u001a\u0004\u0018\u000104H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IOrderPayView;",
        "<init>",
        "()V",
        "isDealerMarket",
        "",
        "mOrderId",
        "",
        "mSkuId",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "mChoosePayWay",
        "",
        "mOrderResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;",
        "mOrgOrderStatus",
        "Ljava/lang/Integer;",
        "isFirstResume",
        "mHandler",
        "Landroid/os/Handler;",
        "dynamicUI",
        "",
        "loadData",
        "onResume",
        "initClick",
        "pay",
        "changePay",
        "way",
        "getSupportPayWay",
        "ways",
        "",
        "getOrderPayInfo",
        "orderResult",
        "isCanPay",
        "orderStatus",
        "finishPay",
        "getPayParam",
        "payParam",
        "getOrderStatus",
        "wxPay",
        "zfbPay",
        "orderInfo",
        "zfbPayResult",
        "isSuccess",
        "orderPayResultMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;",
        "onKeyDown",
        "keyCode",
        "Landroid/view/KeyEvent;",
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
.field public static final Ali_Pay_FLAG:I = 0x2

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$Companion;

.field public static final Is_Dealer_Market:Ljava/lang/String; = "isDealer"

.field public static final Order_Id:Ljava/lang/String; = "orderId"

.field public static final Sku_Id:Ljava/lang/String; = "skuId"

.field public static final WX:I = 0x2

.field public static final ZFB:I = 0x1


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private isDealerMarket:Z

.field private isFirstResume:Z

.field private mChoosePayWay:I

.field private final mHandler:Landroid/os/Handler;

.field private mOrderId:Ljava/lang/String;

.field private mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

.field private mOrgOrderStatus:Ljava/lang/Integer;

.field private mSkuId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$KbFeb3iXYcSUxmvCAL_jivHVokc(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getOrderPayInfo$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aUk1S2YGygSELHVj1S0KcE0VuXo(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->zfbPay$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$chkNyjNg97AsT3-S6CakYnVMZB4(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hvzoGaWDd-h7ubLUL4dHsp6_fSo(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mHpLOj1n1rWVYWCdachi5PIomts(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getOrderStatus$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t87H-rWTTk-vjk57feySU8EtIRg(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mSkuId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 58
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mChoosePayWay:I

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isFirstResume:Z

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$mHandler$1;

    invoke-direct {v1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$mHandler$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$zfbPayResult(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->zfbPayResult(Z)V

    return-void
.end method

.method private final changePay(I)V
    .locals 3

    .line 172
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mChoosePayWay:I

    const/4 v0, 0x1

    const v1, 0x7f080d48

    const v2, 0x7f080c9a

    if-ne p1, v0, :cond_0

    .line 174
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayWxRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayZfbRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayWxRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayZfbRadio:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final finishPay()V
    .locals 4

    const/4 v0, 0x1

    .line 223
    invoke-static {v0}, Lcom/motor/utillibrary/util/ActivityUtils;->getActivityByNum(I)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 224
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->setResult(I)V

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finish()V

    return-void

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getSourceType()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "qjmotor://motorcycle/comWebview?url="

    if-ne v0, v1, :cond_1

    .line 228
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Order_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 230
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOrder_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 232
    :goto_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    if-eqz v1, :cond_2

    .line 233
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    .line 235
    :cond_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 237
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->startActivity(Landroid/content/Intent;)V

    .line 238
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finish()V

    return-void
.end method

.method private static final getOrderPayInfo$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 213
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finishPay()V

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOrderStatus$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 253
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finishPay()V

    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->pay()V

    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 134
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->changePay(I)V

    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 137
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->changePay(I)V

    .line 138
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
    .locals 5

    .line 157
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mChoosePayWay:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 161
    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mChoosePayWay:I

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mSkuId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 164
    :cond_1
    const-string v0, "\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1\u5ba2\u6237\u7aef"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 167
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mChoosePayWay:I

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mSkuId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final wxPay(Ljava/lang/String;)V
    .locals 5

    .line 259
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;

    .line 260
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getSourceType()I

    move-result v3

    iget-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 261
    new-instance v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelpay/PayReq;-><init>()V

    .line 262
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->appId:Ljava/lang/String;

    .line 263
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getPartnerId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->partnerId:Ljava/lang/String;

    .line 264
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getPrepayId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->prepayId:Ljava/lang/String;

    .line 265
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getSign()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->packageValue:Ljava/lang/String;

    .line 266
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getNonceStr()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->nonceStr:Ljava/lang/String;

    .line 267
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getTimeStamp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->timeStamp:Ljava/lang/String;

    .line 268
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/PayParamBean;->getSign()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelpay/PayReq;->sign:Ljava/lang/String;

    .line 269
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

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

    .line 273
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Ljava/lang/String;)V

    .line 282
    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final zfbPay$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;Ljava/lang/String;)V
    .locals 2

    .line 274
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    .line 275
    invoke-virtual {v0, p1, v1}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    .line 276
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    .line 277
    iput v1, v0, Landroid/os/Message;->what:I

    .line 278
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 279
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final zfbPayResult(Z)V
    .locals 5

    .line 286
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getSourceType()I

    move-result v3

    iget-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    .line 287
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 288
    const-string v1, "pay_way"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    const-string v1, "pay_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 290
    const-string p1, "dealer_market"

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 291
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->startActivity(Landroid/content/Intent;)V

    .line 292
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finish()V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 6

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 80
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->WX_kEY:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    const-string v1, "createWXAPI(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 82
    const-string v1, "dealerRightClose"

    const-string v2, "isDealer"

    const-string v3, "skuId"

    const-string v4, "orderId"

    if-eqz v0, :cond_3

    .line 83
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 84
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    .line 86
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 87
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mSkuId:Ljava/lang/String;

    .line 89
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 90
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 93
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mSkuId:Ljava/lang/String;

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    :cond_7
    return-void
.end method

.method public getOrderPayInfo(Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;)V
    .locals 7

    const-string v0, "orderResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayPrice:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getActualTotalPrice()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\uffe5 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrgOrderStatus:Ljava/lang/Integer;

    .line 202
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    if-nez v0, :cond_1

    .line 203
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderResult:Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;

    .line 204
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isCanPay(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 205
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getExpireTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayTime:Landroid/widget/TextView;

    .line 207
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getExpireTime()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string p1, "yyyy/MM/dd HH:mm:ss"

    invoke-static {v1, v2, p1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bf7\u5728"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u5185\u5b8c\u6210\u652f\u4ed8"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 206
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPaySure:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    .line 211
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/OrderPayInfo;->getOrderStatus()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isCanPay(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 212
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    const-string v2, "\u8ba2\u5355\u72b6\u6001\u53d1\u751f\u53d8\u5316"

    const-string v3, ""

    const-string v4, "\u67e5\u770b\u8ba2\u5355"

    const-string v5, ""

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public getOrderStatus(I)V
    .locals 8

    .line 251
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrgOrderStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 252
    :goto_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    const-string v3, "\u6e29\u99a8\u63d0\u793a"

    const-string v4, "\u8ba2\u5355\u72b6\u6001\u53d1\u751f\u53d8\u5316"

    const-string v5, "\u67e5\u770b\u8ba2\u5355"

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public getPayParam(Ljava/lang/String;)V
    .locals 2

    const-string v0, "payParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mChoosePayWay:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 244
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->wxPay(Ljava/lang/String;)V

    return-void

    .line 246
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->zfbPay(Ljava/lang/String;)V

    return-void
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

    .line 183
    check-cast p1, Ljava/lang/Iterable;

    .line 311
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

    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayWx:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v1, :cond_3

    .line 187
    invoke-direct {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->changePay(I)V

    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayZfb:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez v1, :cond_3

    .line 192
    invoke-direct {p0, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->changePay(I)V

    :cond_3
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 129
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPaySure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 133
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayWx:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 136
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayZfb:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 145
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOrderPayBinding;->acOrderPayTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    :cond_0
    return-void
.end method

.method public loadData()V
    .locals 3

    .line 112
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getSupportPayWay(Z)V

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mSkuId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    .line 303
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->setResult(I)V

    .line 304
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 307
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 2

    .line 118
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 119
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isFirstResume:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->isFirstResume:Z

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->mOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/OrderPayVM;->getOrderStatus(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final orderPayResultMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 297
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->setResult(I)V

    .line 298
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/OrderPayActivity;->finish()V

    return-void
.end method
