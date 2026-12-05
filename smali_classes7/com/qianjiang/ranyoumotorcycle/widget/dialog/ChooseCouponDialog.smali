.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ChooseCouponDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u0013H\u0014J\u0008\u0010 \u001a\u00020\u0013H\u0002J\u0008\u0010!\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R9\u0010\u000e\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "spuIds",
        "",
        "",
        "goodsType",
        "mChooseCoupon",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;",
        "sureBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "chooseCoupon",
        "",
        "getSureBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setSureBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mTabTitleList",
        "getImplLayoutId",
        "",
        "onCreate",
        "initFragment",
        "initTab",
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
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field private final goodsType:Ljava/lang/String;

.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mTabTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

.field private final spuIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sureBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Iy57JhIZziJuXhllusO79gyWKyE(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nl3SpN_YBeg_cUWVHUjqNYEumkY(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            ")V"
        }
    .end annotation

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spuIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 25
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->spuIds:Ljava/util/List;

    .line 26
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->goodsType:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mFragments:Ljava/util/List;

    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, "\u53ef\u7528\u5238"

    aput-object p3, p1, p2

    const/4 p2, 0x1

    const-string p3, "\u4e0d\u53ef\u7528\u5238"

    aput-object p3, p1, p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mTabTitleList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V

    return-void
.end method

.method public static final synthetic access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    return-object p0
.end method

.method public static final synthetic access$setMChooseCoupon$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    return-void
.end method

.method private final initFragment()V
    .locals 5

    .line 61
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;

    .line 62
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->spuIds:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->goodsType:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;->newInstance(Ljava/util/List;ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initFragment$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initFragment$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$ChooseCouponListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->setChooseCouponListener(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$ChooseCouponListener;)V

    .line 69
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    if-eqz v1, :cond_0

    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->setChoseCouponId(Ljava/lang/String;)V

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mFragments:Ljava/util/List;

    .line 75
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->spuIds:Ljava/util/List;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->goodsType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;->newInstance(Ljava/util/List;ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;

    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initTab()V
    .locals 12

    .line 80
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 82
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const-string v1, "commonNavigator"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mTabTitleList:Ljava/util/List;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    const-string v11, "mViewBinding"

    if-nez v5, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "viewPager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    check-cast v3, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->dismiss()V

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->sureBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->dismiss()V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d025b

    return v0
.end method

.method public final getSureBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->sureBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected onCreate()V
    .locals 9

    .line 42
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->initFragment()V

    .line 45
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mFragments:Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/ComFragmentVpAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f060792

    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setBackgroundColor(I)V

    .line 48
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->initTab()V

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->icClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 54
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogUseCouponBinding;->sure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final setSureBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ChooseCouponDialog;->sureBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
