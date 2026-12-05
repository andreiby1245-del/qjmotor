.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotorSalesActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorSalesActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorSalesActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n20#2,2:131\n1#3:133\n1878#4,3:134\n*S KotlinDebug\n*F\n+ 1 MotorSalesActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity\n*L\n35#1:131,2\n35#1:133\n105#1:134,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorSalesView;",
        "<init>",
        "()V",
        "mCommodityTopicId",
        "",
        "mMotorSalesAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;",
        "chooseMotorCommodityBeanItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;",
        "mMotorCommodityBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "initClick",
        "loadData",
        "getMotorList",
        "result",
        "chooseMotor",
        "position",
        "",
        "navToMotorIntroduce",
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
.field public static final Commodity_Topic_Id:Ljava/lang/String; = "commodityTopicId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$Companion;


# instance fields
.field private chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

.field private mCommodityTopicId:Ljava/lang/String;

.field private mMotorCommodityBean:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;

.field private mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;


# direct methods
.method public static synthetic $r8$lambda$Gk27umhXzQPyRDMa7CQBgcZ9BqA(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PSQzmr4Yqv32z3T-uCu5ajcdhFA(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZV0qrr4-5qll4JzFikxvO6VpPUw(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oAvjIV2vqyN8XSvfzwln10hV_X0(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mCommodityTopicId:Ljava/lang/String;

    return-void
.end method

.method private final chooseMotor(I)V
    .locals 8

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSalesAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    if-ne v4, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    .line 106
    :goto_1
    invoke-virtual {v5, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->setChoose(Z)V

    .line 107
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->isChoose()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 108
    iput-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    .line 109
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getImage()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    .line 111
    :cond_3
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorCommodityBean:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;

    if-eqz v4, :cond_5

    .line 112
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    invoke-static {v4, v5, v7}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorCommodityBean:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v7, p0

    check-cast v7, Landroid/app/Activity;

    invoke-static {v4, v5, v7}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    :cond_5
    :goto_3
    move v4, v6

    goto :goto_0

    .line 117
    :cond_6
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, p1

    :goto_4
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->notifyDataSetChanged()V

    .line 118
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    if-eqz p1, :cond_8

    .line 119
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->rlBottom:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->textBottomPrice:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    if-eqz p1, :cond_2

    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getOrderType()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->BOOK:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v0

    const-string v1, "motorId"

    if-ne p1, v0, :cond_1

    .line 62
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->isBookChooseSku()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorBookSkuVM;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookActivity;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getSpuId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getOrderType()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->EARNEST:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotorCommodityBeanItem:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getSpuId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 75
    :cond_2
    const-string p0, "\u8bf7\u5148\u9009\u62e9\u8f66\u578b"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->finish()V

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->chooseMotor(I)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->navToMotorIntroduce(I)V

    return-void
.end method

.method private final navToMotorIntroduce(I)V
    .locals 3

    .line 125
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorIntroduceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    if-nez v1, :cond_0

    const-string v1, "mMotorSalesAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBeanItem;->getSpuId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "motorId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 43
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "commodityTopicId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mCommodityTopicId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mCommodityTopicId:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 48
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mCommodityTopicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mCommodityTopicId:Ljava/lang/String;

    .line 50
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    if-nez v1, :cond_2

    const-string v1, "mMotorSalesAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public getMotorList(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorCommodityBean:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;

    .line 97
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;->getList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    if-nez v0, :cond_1

    const-string v0, "mMotorSalesAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->setList(Ljava/util/Collection;)V

    .line 100
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->imageMotor:Landroid/widget/ImageView;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/app/Activity;)V

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->textTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorCommodityBean;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 58
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 59
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->btnSure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSalesAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f0a183c

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->addChildClickViewIds([I)V

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mMotorSalesAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSalesAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 35
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 132
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotorSalesBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 38
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 132
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 91
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 92
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorSalesActivity;->mCommodityTopicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorSalesVM;->getMotorList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
