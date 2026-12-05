.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "SearchDynamicFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchDynamicView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchDynamicView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 02\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0016J\u0008\u0010 \u001a\u00020\u001bH\u0016J\u0016\u0010!\u001a\u00020\u001b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0016J\u0012\u0010%\u001a\u00020\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\'\u001a\u00020\u001bH\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010)\u001a\u00020\u001bH\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0016J\u000e\u0010+\u001a\u00020\u001b2\u0006\u0010,\u001a\u00020\u0017J\u0010\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020\u0012H\u0002J\u0006\u0010/\u001a\u00020\u001bR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ISearchDynamicView;",
        "<init>",
        "()V",
        "mHeadView",
        "Landroid/view/View;",
        "mMotorImage",
        "Landroid/widget/ImageView;",
        "mMotorName",
        "Landroid/widget/TextView;",
        "mMotorUnderstand",
        "Landroid/widget/Button;",
        "mMotorBook",
        "Lcom/qianjiang/baselib/customview/CustomTextView;",
        "mCurMotorType",
        "",
        "mDynamicAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;",
        "mNowPage",
        "mSearchKey",
        "",
        "mSearchMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "loadData",
        "initClick",
        "searchDynamicResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
        "getSearchMotorResult",
        "motor",
        "initHeadView",
        "navToMotorIntroduce",
        "bookMotor",
        "finishLoadMore",
        "sendSearch",
        "searchKey",
        "navigateDynamicDetail",
        "position",
        "cleanSearch",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;

.field public static final Fuel:Ljava/lang/String; = "fuelType"


# instance fields
.field private mCurMotorType:I

.field private mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

.field private mHeadView:Landroid/view/View;

.field private mMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

.field private mMotorImage:Landroid/widget/ImageView;

.field private mMotorName:Landroid/widget/TextView;

.field private mMotorUnderstand:Landroid/widget/Button;

.field private mNowPage:I

.field private mSearchKey:Ljava/lang/String;

.field private mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;


# direct methods
.method public static synthetic $r8$lambda$BCV5y3CbFvCBTyyrLyyhJP_suR0(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->initHeadView$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M7PIEKZK7sdUqz9SIlKUS70lA-A(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dNQxM63Vi51bf6CiP0aEu5gA9P4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->initHeadView$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s7YqNgi-HZg-Y85YVgMRLqOWIgk(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 53
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Null:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mCurMotorType:I

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    return-void
.end method

.method private final bookMotor()V
    .locals 5

    .line 169
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 172
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 173
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getOrderType()I

    move-result v1

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->BOOK:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v2

    const-string v3, "motorId"

    if-ne v1, v2, :cond_2

    .line 174
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->isBookChooseSku()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookSkuActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorBookActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 179
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 181
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getOrderType()I

    move-result v1

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->EARNEST:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 182
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->isThreeDModel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 183
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_3D_ChooseSku()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorChooseSkuActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 186
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->navigateDynamicDetail(I)V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mCurMotorType:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;->searchDynamic(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final initHeadView()V
    .locals 7

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03a6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0a09a8

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorImage:Landroid/widget/ImageView;

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a09a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorName:Landroid/widget/TextView;

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0a09aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorUnderstand:Landroid/widget/Button;

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x7f0a09a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qianjiang/baselib/customview/CustomTextView;

    :cond_3
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 152
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorUnderstand:Landroid/widget/Button;

    if-eqz v0, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz v0, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private static final initHeadView$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->navToMotorIntroduce()V

    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initHeadView$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->bookMotor()V

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navToMotorIntroduce()V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    if-eqz v0, :cond_0

    .line 162
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorIntroduceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "motorId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final navigateDynamicDetail(I)V
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_0

    .line 209
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;->getId()Ljava/lang/String;

    move-result-object p1

    .line 210
    const-string v1, "dynamicId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cleanSearch()V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->setList(Ljava/util/Collection;)V

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->removeEmptyView()V

    :cond_1
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 66
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 67
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    .line 68
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/diffUtil/DiffDynamicListCallback;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->setHeaderWithEmptyEnable(Z)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;->fgSearchDynamicRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 193
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->finishLoadMore()V

    .line 194
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;->fgSearchDynamicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getSearchMotorResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;)V
    .locals 8

    if-nez p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->removeHeaderView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 122
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->initHeadView()V

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mHeadView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addHeaderView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 125
    :cond_1
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchMotor:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;

    .line 127
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getCoverPicture()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 128
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorImage:Landroid/widget/ImageView;

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x41700000    # 15.0f

    .line 130
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(F)I

    move-result v5

    const v6, 0x7f08123e

    const v7, 0x7f08123e

    .line 126
    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCorners(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;III)V

    .line 134
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorName:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorUnderstand:Landroid/widget/Button;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 136
    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getOrderType()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->BOOK:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 137
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz p1, :cond_5

    const-string v0, "\u7acb\u5373\u9884\u8ba2"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorGoods;->getOrderType()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->EARNEST:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorEarnestType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    .line 139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mMotorBook:Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz p1, :cond_5

    const-string v0, "\u7acb\u5373\u5b9a\u8d2d"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mCurMotorType:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;->searchDynamic(ILjava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 85
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;->fgSearchDynamicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 78
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;->getSearchMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 61
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v0

    const-string v1, "fuelType"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mCurMotorType:I

    :cond_0
    return-void
.end method

.method public searchDynamicResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicSimple;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 98
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    if-nez v1, :cond_0

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setDiffNewData$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    goto :goto_0

    .line 101
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->addData(Ljava/util/Collection;)V

    .line 103
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    goto :goto_1

    .line 104
    :cond_2
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    if-nez v0, :cond_4

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->setList(Ljava/util/Collection;)V

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->hasHeaderLayout()Z

    move-result v0

    if-nez v0, :cond_4

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mDynamicAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;

    if-eqz v0, :cond_4

    const v1, 0x7f0d02b8

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchDynamicAdapter;->setEmptyView(I)V

    .line 110
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    const-string v1, "Dynamic_PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentSearchDynamicBinding;->fgSearchDynamicRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public final sendSearch(Ljava/lang/String;)V
    .locals 1

    const-string v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    const/4 p1, 0x0

    .line 202
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mNowPage:I

    .line 204
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchDynamicFragment;->mSearchKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/SearchDynamicVM;->getSearchMotor(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
