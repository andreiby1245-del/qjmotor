.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ChooseCouponActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u0008\u0010\u0016\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "mSpuIds",
        "",
        "",
        "commonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mTabTitleList",
        "mChooseCoupon",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "mGoodsType",
        "dynamicUI",
        "",
        "initFragment",
        "initTab",
        "initClick",
        "chooseCouponResult",
        "coupon",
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
.field public static final Choose_Coupon:Ljava/lang/String; = "chooseCoupon"

.field public static final Choose_Coupon_Result:Ljava/lang/String; = "chooseCouponResult"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$Companion;

.field public static final Goods_Type:Ljava/lang/String; = "goodsType"

.field public static final Spu_ID:Ljava/lang/String; = "spuIds"


# instance fields
.field private commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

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

.field private mGoodsType:Ljava/lang/String;

.field private mSpuIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mSpuIds:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u53ef\u7528\u5238"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u4e0d\u53ef\u7528\u5238"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mTabTitleList:Ljava/util/List;

    .line 33
    const-string v0, "0"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mGoodsType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMChooseCoupon$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    return-object p0
.end method

.method public static final synthetic access$getMFragments$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mFragments:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setMChooseCoupon$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    return-void
.end method

.method private final initFragment()V
    .locals 5

    .line 65
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;

    .line 66
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mSpuIds:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mGoodsType:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;->newInstance(Ljava/util/List;ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;

    move-result-object v0

    .line 68
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initFragment$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initFragment$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$ChooseCouponListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->setChooseCouponListener(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$ChooseCouponListener;)V

    .line 73
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    if-eqz v1, :cond_0

    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->setChoseCouponId(Ljava/lang/String;)V

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mFragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mFragments:Ljava/util/List;

    .line 79
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mSpuIds:Ljava/util/List;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mGoodsType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment$Companion;->newInstance(Ljava/util/List;ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponFragment;

    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initTab()V
    .locals 11

    .line 84
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    const/4 v1, 0x0

    const-string v2, "commonNavigator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mTabTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "acChooseCouponViewPager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/qianjiang/ranyoumotorcycle/adapter/tab/CommunityTabAdapter;-><init>(Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponTab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->commonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initTab$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initTab$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method


# virtual methods
.method public final chooseCouponResult(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 2

    .line 123
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_0

    .line 125
    const-string v1, "chooseCouponResult"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    const/4 p1, -0x1

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->setResult(ILandroid/content/Intent;)V

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->finish()V

    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 35
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "spuIds"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mSpuIds:Ljava/util/List;

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "chooseCoupon"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 40
    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mChooseCoupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "goodsType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->mGoodsType:Ljava/lang/String;

    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->initFragment()V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$dynamicUI$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 57
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f060792

    .line 56
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setBackgroundColor(I)V

    .line 61
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->initTab()V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 108
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityChooseCouponBinding;->acChooseCouponTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ChooseCouponActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    return-void
.end method
