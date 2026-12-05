.class public final Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "WXPayEntryActivity.kt"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 %2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0012\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0006\u0010 \u001a\u00020\u0013J\u0006\u0010!\u001a\u00020\u0013J\u001a\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010$H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;",
        "<init>",
        "()V",
        "isDealerMarket",
        "",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "mOrderId",
        "",
        "mSourceType",
        "",
        "isPayOk",
        "payWay",
        "dynamicUI",
        "",
        "finishPay",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "onReq",
        "p0",
        "Lcom/tencent/mm/opensdk/modelbase/BaseReq;",
        "onResp",
        "Lcom/tencent/mm/opensdk/modelbase/BaseResp;",
        "orderPayIdMessage",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;",
        "showSuccess",
        "showErr",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$Companion;

.field public static final DealerMarket:Ljava/lang/String; = "dealer_market"

.field public static final Pay_Result:Ljava/lang/String; = "pay_result"

.field public static final Pay_Way:Ljava/lang/String; = "pay_way"


# instance fields
.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private isDealerMarket:Z

.field private isPayOk:Z

.field private mOrderId:Ljava/lang/String;

.field private mSourceType:I

.field private payWay:I


# direct methods
.method public static synthetic $r8$lambda$C_rl3_fx9q7dXsIwn1oUzHMBKPA(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pNIS2_6LcruWVUKZjW70yQUkk2s(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 41
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mOrderId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mSourceType:I

    .line 44
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->payWay:I

    return-void
.end method

.method private static final dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 74
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->setResult(I)V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->finish()V

    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final dynamicUI$lambda$1(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->finishPay()V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final finishPay()V
    .locals 4

    const/4 v0, 0x1

    .line 92
    invoke-static {v0}, Lcom/motor/utillibrary/util/ActivityUtils;->getActivityByNum(I)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mSourceType:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x4

    .line 95
    const-string v2, "qjmotor://motorcycle/comWebview?url="

    if-ne v0, v1, :cond_1

    .line 96
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Order_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mOrderId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 98
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOrder_Detail()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mOrderId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    :goto_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isDealerMarket:Z

    if-eqz v1, :cond_2

    .line 101
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    .line 103
    :cond_2
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 105
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, -0x1

    .line 93
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->setResult(I)V

    .line 107
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->finish()V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 7

    .line 46
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pay_result"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isPayOk:Z

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pay_way"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->payWay:I

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dealer_market"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isDealerMarket:Z

    .line 56
    :cond_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->payWay:I

    if-ne v0, v3, :cond_3

    .line 57
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->WX_kEY:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    goto :goto_0

    .line 60
    :cond_3
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isPayOk:Z

    if-eqz v0, :cond_4

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->showSuccess()V

    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->showErr()V

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultReturn:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 80
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isDealerMarket:Z

    if-eqz v0, :cond_5

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$dynamicUI$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$dynamicUI$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    :cond_5
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    .line 166
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->setResult(I)V

    .line 167
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 170
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 112
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->setIntent(Landroid/content/Intent;)V

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;

    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void
.end method

.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->getType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    .line 122
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5fae\u4fe1\u652f\u4ed8\u7ed3\u679c\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 124
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->showSuccess()V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->showErr()V

    .line 129
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;

    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayResultMessage;-><init>(Z)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final orderPayIdMessage(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->removeStickyEvent(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;->getOrderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mOrderId:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;->getSourceType()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mSourceType:I

    .line 138
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/OrderPayIdMessage;->isDealerMarket()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isDealerMarket:Z

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->isDealerMarket:Z

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$orderPayIdMessage$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity$orderPayIdMessage$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    .line 148
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mOrderId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u5230\u8ba2\u5355ID\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 149
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->mSourceType:I

    if-gez p1, :cond_1

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    const-string v0, "\u8fd4\u56de"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final showErr()V
    .locals 2

    .line 160
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultImage:Landroid/widget/ImageView;

    const v1, 0x7f080bb4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultText:Landroid/widget/TextView;

    const-string v1, "\u652f\u4ed8\u5931\u8d25"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final showSuccess()V
    .locals 2

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultImage:Landroid/widget/ImageView;

    const v1, 0x7f080bb5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WXPayEntryActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityPayResultBinding;->acPayResultText:Landroid/widget/TextView;

    const-string v1, "\u652f\u4ed8\u6210\u529f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
