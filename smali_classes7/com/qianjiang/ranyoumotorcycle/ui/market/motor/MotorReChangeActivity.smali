.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorReChangeActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorReChangeSkuView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorReChangeSkuView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorReChangeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorReChangeActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,514:1\n1#2:515\n774#3:516\n865#3,2:517\n774#3:519\n865#3,2:520\n774#3:522\n865#3,2:523\n1878#3,3:525\n1878#3,3:528\n1878#3,3:531\n1878#3,3:534\n774#3:537\n865#3,2:538\n1878#3,3:544\n1878#3,3:547\n1878#3,3:550\n19#4,4:540\n19#4,4:553\n19#4,4:557\n*S KotlinDebug\n*F\n+ 1 MotorReChangeActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity\n*L\n182#1:516\n182#1:517,2\n185#1:519\n185#1:520,2\n247#1:522\n247#1:523,2\n257#1:525,3\n263#1:528,3\n276#1:531,3\n279#1:534,3\n296#1:537\n296#1:538,2\n423#1:544,3\n438#1:547,3\n449#1:550,3\n326#1:540,4\n129#1:553,4\n122#1:557,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u001cH\u0016J\u0010\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0008H\u0016J\u0010\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u000cH\u0016J\u0008\u0010#\u001a\u00020\u001cH\u0016J\u0010\u0010$\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020\u000cH\u0002J$\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u00162\u0006\u0010\'\u001a\u00020\u00172\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0016H\u0002J\u0018\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u0014H\u0002J\"\u0010,\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020\u00142\u0008\u0008\u0002\u0010/\u001a\u000200H\u0002J\u0012\u00101\u001a\u00020\u001c2\u0008\u00101\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u00102\u001a\u00020\u001cH\u0002J\u0010\u00103\u001a\u00020\u001c2\u0006\u00104\u001a\u00020\u0014H\u0002J\u0010\u00105\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u0014H\u0002J\u0010\u00107\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u0014H\u0002J \u00109\u001a\u00020\u001c2\u000e\u0010:\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030;2\u0006\u00106\u001a\u00020\u0014H\u0002J\u0016\u0010<\u001a\u00020\u001c2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0008\u0010>\u001a\u00020\u001cH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00160\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorReChangeSkuView;",
        "<init>",
        "()V",
        "mOrgOrderInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;",
        "mOrderId",
        "",
        "mMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;",
        "mChooseMotorSku",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
        "mSkuIndicatorAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;",
        "mSkuItemListener",
        "Lcom/chad/library/adapter/base/listener/OnItemClickListener;",
        "mCurSkuIndicatorIndex",
        "",
        "mOrgSkuRuleList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
        "mCanChooseMotorList",
        "mPartsMotorSkuRule",
        "mPartsNoMotorSkuRule",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "getSimpleOrderSuccess",
        "info",
        "getMotorDetailSuccess",
        "motor",
        "submitOrderChangeSuccess",
        "initChooseSku",
        "findSkuValueBySku",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
        "spec",
        "motors",
        "chooseSpecValue",
        "skuIndicatorIndex",
        "chooseSkuItemIndex",
        "choosePartsSpecValue",
        "skuRuleIndex",
        "skuRuleItem",
        "showTip",
        "",
        "chooseMotorSku",
        "setPartsSkuRuleAdapter",
        "setSkuRuleAdapter",
        "ruleIndicator",
        "onSkuIndicatorClick",
        "position",
        "goNextSkuIndicator",
        "nextIndex",
        "onSkuItemClick",
        "adapter",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "initPartsMotorSkuRule",
        "orgSkuRule",
        "showSureDialog",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$Companion;

.field public static final Order_ID:Ljava/lang/String; = "orderId"


# instance fields
.field private mCanChooseMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
            ">;>;"
        }
    .end annotation
.end field

.field private mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

.field private mCurSkuIndicatorIndex:I

.field private mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

.field private mOrderId:Ljava/lang/String;

.field private mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

.field private mOrgSkuRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;"
        }
    .end annotation
.end field

.field private mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

.field private mPartsNoMotorSkuRule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;"
        }
    .end annotation
.end field

.field private mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

.field private mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$1PsgdQpIgw-VDWXVd7qPmW1aNUM(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NZrKQ7P4rCxGLoF7-JGX-61Qdes(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U29hncdqDXdlNpp2dawwyQJN-bI(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->showSureDialog$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bJxu9dVeRnhCeEL_v4fOtNpjXUk(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qT5sQkxb-G8Z9GdMeHJPuKb9Zrw(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrderId:Ljava/lang/String;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgSkuRuleList:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$choosePartsSpecValue(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;IIZ)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->choosePartsSpecValue(IIZ)V

    return-void
.end method

.method public static final synthetic access$onSkuItemClick(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->onSkuItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V

    return-void
.end method

.method private final chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 318
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 320
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 321
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuCovers:Landroid/widget/ImageView;

    .line 322
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 319
    invoke-static {p1, v2, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 324
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 325
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getPriceYuan()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\uffe5"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const-string v2, "acMotorChooseSkuPrice"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f080a6b

    .line 540
    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 541
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 542
    :cond_1
    invoke-virtual {p1, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->create:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 328
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getInventory()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    .line 329
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->dateUnsellable:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->create:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    .line 332
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->dateUnsellable:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 333
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->create:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    .line 337
    :cond_4
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 339
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 340
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuCovers:Landroid/widget/ImageView;

    .line 341
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 338
    invoke-static {p1, v0, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 343
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 344
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->create:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final choosePartsSpecValue(IIZ)V
    .locals 10

    .line 276
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 532
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v2, p2, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    .line 277
    :goto_1
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v2, v5

    goto :goto_0

    .line 279
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 535
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-nez p2, :cond_4

    .line 281
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    goto :goto_4

    :cond_4
    add-int/lit8 v5, p2, -0x1

    if-ne v0, v5, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v1

    .line 283
    :goto_3
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    :goto_4
    move v0, v3

    goto :goto_2

    .line 287
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 288
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 289
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v3

    .line 291
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v4, ""

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 292
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 293
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    .line 296
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 537
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 538
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 297
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_8

    :cond_b
    move-object v7, v2

    :goto_8
    if-eqz v7, :cond_9

    .line 538
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 539
    :cond_c
    move-object p1, v0

    check-cast p1, Ljava/util/List;

    goto/16 :goto_5

    .line 301
    :cond_d
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_e

    .line 302
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    return-void

    .line 305
    :cond_e
    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    if-eqz p3, :cond_f

    .line 307
    const-string p1, "\u8be5\u914d\u7f6e\u6682\u4e0d\u53ef\u9009"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method static synthetic choosePartsSpecValue$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 274
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->choosePartsSpecValue(IIZ)V

    return-void
.end method

.method private final chooseSpecValue(II)V
    .locals 9

    .line 226
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v1, 0x0

    const-string v2, "mSkuIndicatorAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v0

    .line 227
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v3, p1, 0x1

    .line 228
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_6

    .line 230
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 231
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    .line 232
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 233
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseMotorSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V

    goto :goto_0

    :cond_5
    :goto_1
    move-object p2, p0

    goto/16 :goto_8

    .line 238
    :cond_6
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_7

    .line 240
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 242
    :cond_7
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v4, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 244
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 245
    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 522
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 523
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    .line 247
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 523
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 524
    :cond_a
    check-cast v5, Ljava/util/List;

    .line 248
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 253
    :cond_b
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgSkuRuleList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->findSkuValueBySku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 254
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto/16 :goto_1

    .line 257
    :cond_c
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 526
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v4, v0

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-nez v4, :cond_e

    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    move v4, v0

    .line 258
    :goto_5
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v4, v6

    goto :goto_4

    .line 261
    :cond_f
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez p2, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_10
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 263
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez p1, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v1, p1

    :goto_6
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 529
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    move v2, v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 264
    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->choosePartsSpecValue$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;IIZILjava/lang/Object;)V

    move-object p2, v1

    goto :goto_7

    :goto_8
    return-void

    :cond_13
    move-object p2, p0

    .line 267
    iget-object v4, p2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    move-object v1, v4

    :goto_9
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->setDetailList(Ljava/util/List;)V

    .line 268
    invoke-direct {p0, v3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseSpecValue(II)V

    return-void
.end method

.method private final findSkuValueBySku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
            ">;"
        }
    .end annotation

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 204
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 205
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 206
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    .line 207
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 208
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 212
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 213
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 214
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private final goNextSkuIndicator(I)V
    .locals 7

    .line 422
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCurSkuIndicatorIndex:I

    .line 423
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const/4 v1, 0x0

    const-string v2, "mSkuIndicatorAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 545
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 424
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->setChoose(Z)V

    move v4, v6

    goto :goto_0

    .line 426
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->notifyDataSetChanged()V

    .line 427
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 428
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->setPartsSkuRuleAdapter()V

    return-void

    .line 430
    :cond_6
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCurSkuIndicatorIndex:I

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->setSkuRuleAdapter(I)V

    return-void
.end method

.method private final initChooseSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 8

    .line 167
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getSkuRule()Ljava/util/List;

    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 171
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 172
    const-string v1, "mSkuIndicatorAdapter"

    if-eqz v2, :cond_3

    .line 173
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->initPartsMotorSkuRule(Ljava/util/List;)V

    goto :goto_1

    .line 175
    :cond_3
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    .line 176
    :cond_4
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initChooseSku$1;

    invoke-direct {v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initChooseSku$1;-><init>()V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initChooseSku$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 175
    invoke-virtual {v2, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setList(Ljava/util/Collection;)V

    .line 179
    :goto_1
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initChooseSku$deepClone$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initChooseSku$deepClone$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initChooseSku$deepClone$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 181
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgSkuRuleList:Ljava/util/List;

    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 516
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 182
    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v7

    if-nez v7, :cond_5

    .line 517
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 518
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 516
    check-cast v4, Ljava/util/Collection;

    .line 181
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 184
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgSkuRuleList:Ljava/util/List;

    .line 519
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 185
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 520
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 521
    :cond_8
    check-cast v4, Ljava/util/List;

    .line 519
    check-cast v4, Ljava/util/Collection;

    .line 184
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 187
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgSkuRuleList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCanChooseMotorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->findSkuValueBySku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 190
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    return-void

    .line 193
    :cond_9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    .line 194
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v3, v2

    :goto_5
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->setDetailList(Ljava/util/List;)V

    .line 195
    invoke-direct {p0, v0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseSpecValue(II)V

    .line 196
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->goNextSkuIndicator(I)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getInventory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    .line 99
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->showSureDialog()V

    goto :goto_1

    .line 101
    :cond_1
    const-string p0, "\u5e93\u5b58\u4e0d\u8db3"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 103
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->onSkuIndicatorClick(I)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const-string v0, "acMotorChooseSkuPrice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f08020a

    .line 557
    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v1, 0x0

    .line 559
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 123
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 124
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 125
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getName()Ljava/lang/String;

    move-result-object v4

    .line 126
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->priceLl:Landroid/widget/LinearLayout;

    const-string v0, "priceLl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    .line 123
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    invoke-virtual/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showSkuPriceDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 132
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)Lkotlin/Unit;
    .locals 4

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    const-string v1, "acMotorChooseSkuPrice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f08020e

    .line 553
    invoke-static {p0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 554
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    const/4 v1, 0x0

    .line 555
    invoke-virtual {v0, v1, v1, p0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initPartsMotorSkuRule(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
            ">;)V"
        }
    .end annotation

    .line 462
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initPartsMotorSkuRule$cloneRules$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initPartsMotorSkuRule$cloneRules$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initPartsMotorSkuRule$cloneRules$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 463
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 465
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 466
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 468
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v3

    if-nez v3, :cond_0

    .line 469
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 474
    :cond_1
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 475
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Image:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 474
    const-string v2, "1"

    const-string v3, "\u52a0\u88c5"

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Z)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 477
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v1, :cond_2

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setList(Ljava/util/Collection;)V

    .line 480
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initPartsMotorSkuRule$cloneRules2$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initPartsMotorSkuRule$cloneRules2$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initPartsMotorSkuRule$cloneRules2$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/CloneUtils;->deepClone(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 481
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 482
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 483
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    .line 484
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->isAddRule()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 485
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 486
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 488
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u65e0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 493
    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method private final onSkuIndicatorClick(I)V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mCurSkuIndicatorIndex:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 418
    :cond_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->goNextSkuIndicator(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onSkuItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;I)V"
        }
    .end annotation

    .line 436
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 438
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v3, p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 439
    :goto_1
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v3, v5

    goto :goto_0

    .line 441
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->notifyDataSetChanged()V

    .line 442
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;->getCurSkuPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseSpecValue(II)V

    return-void

    .line 447
    :cond_3
    instance-of v0, p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    if-eqz v0, :cond_7

    .line 448
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuTip:Landroid/widget/TextView;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    if-ne v3, p2, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    move v3, v2

    .line 450
    :goto_3
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    move v3, v5

    goto :goto_2

    .line 452
    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->notifyDataSetChanged()V

    .line 453
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getCurSkuPosition()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->chooseSpecValue(II)V

    :cond_7
    return-void
.end method

.method private final setPartsSkuRuleAdapter()V
    .locals 5

    .line 349
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsMotorSkuRule:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getAddSkuRuleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$setPartsSkuRuleAdapter$adapter$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$setPartsSkuRuleAdapter$adapter$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;)V

    .line 359
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mPartsNoMotorSkuRule:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->setList(Ljava/util/Collection;)V

    .line 360
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuTip:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 361
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x1

    .line 364
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v3, 0x10

    .line 365
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 366
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 367
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 369
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setSkuRuleAdapter(I)V
    .locals 7

    .line 374
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    const-string v1, "mSkuIndicatorAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getShowType()I

    move-result v0

    .line 375
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 376
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 377
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;

    invoke-direct {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuTextAdapter;-><init>(I)V

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    goto :goto_0

    .line 379
    :cond_2
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;

    invoke-direct {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;-><init>(I)V

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    .line 381
    :goto_0
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 382
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 383
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 384
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuTip:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 387
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    if-nez p1, :cond_7

    const-string p1, "mSkuItemListener"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    invoke-virtual {v3, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 388
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuTip:Landroid/widget/TextView;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    const/16 v1, 0x8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 389
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_9

    move p1, v1

    goto :goto_4

    :cond_9
    move p1, v2

    .line 394
    :goto_4
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->Text:Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuShowType;->getValue()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    if-ne v0, v4, :cond_a

    .line 395
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_5

    .line 399
    :cond_a
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 403
    :goto_5
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v1, 0x10

    .line 404
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 405
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 408
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private final showSureDialog()V
    .locals 8

    .line 499
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 502
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getSkuId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 503
    const-string v0, "\u6240\u9009\u914d\u7f6e\u4e0e\u539f\u6709\u8ba2\u5355\u4e00\u81f4\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 505
    :cond_3
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 506
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 505
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    const-string v3, "\u786e\u8ba4\u4fdd\u5b58\u4fee\u6539\uff1f"

    const-string v4, "\u8bf7\u786e\u8ba4\u662f\u5426\u4fdd\u5b58\u4fee\u6539\u7684\u8f66\u8f86\u914d\u7f6e"

    const-string v5, "\u786e\u8ba4"

    const-string v6, "\u53d6\u6d88"

    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final showSureDialog$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;Z)Lkotlin/Unit;
    .locals 3

    .line 509
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mChooseMotorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getOrderId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getSkuId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getSpuId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;->submitOrderChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 54
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 56
    const-string v1, "orderId"

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 58
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrderId:Ljava/lang/String;

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrderId:Ljava/lang/String;

    .line 65
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuIndicator:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v1, :cond_2

    const-string v1, "mSkuIndicatorAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$dynamicUI$2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$dynamicUI$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    check-cast v0, Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuItemListener:Lcom/chad/library/adapter/base/listener/OnItemClickListener;

    return-void
.end method

.method public getMotorDetailSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 4

    const-string v0, "motor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getChildMotors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->isHidePrice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 147
    const-string v0, "\u5546\u54c1\u5df2\u4e0b\u67b6\uff0c\u65e0\u6cd5\u4fee\u6539"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->finish()V

    .line 150
    :cond_1
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->pageTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u914d\u7f6e\u6211\u7684"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 153
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getImage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->skuCovers:Landroid/widget/ImageView;

    .line 155
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 152
    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorEarnestMoney:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getEarnestMoney()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u542b\u5b9a\u91d1\uffe5"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->initChooseSku(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V

    return-void
.end method

.method public getSimpleOrderSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrgOrderInfo:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;

    .line 137
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->customName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getBuyerName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5ba2\u6237\u59d3\u540d\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->customModel:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8f66\u578b\u6b3e\u5f0f\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimpleOrderInfo;->getSpuId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;->getMotorDetail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 86
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->pageTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->pageTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->create:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 104
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mSkuIndicatorAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSkuIndicatorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuIndicatorAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->dateUnsellable:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 108
    const-string v1, "\u6b64\u8f66\u578b\u6682\u4e0d\u53ef\u552e\uff0c\u8be6\u60c5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 109
    const-string v1, "\u54a8\u8be2\u5ba2\u670d"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initClick$5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$initClick$5;-><init>()V

    check-cast v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 118
    const-string v1, "#00AF98"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorRechangeBinding;->acMotorChooseSkuPrice:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 79
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 80
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrderId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->mOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorReChangeSkuVM;->getSimpleOrder(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public submitOrderChangeSuccess()V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->setResult(I)V

    .line 163
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorReChangeActivity;->finish()V

    return-void
.end method
